include pci.mak

CONFIG_Q35=y
CONFIG_PCIE_PORT=y

# Q35 creates these devices even with -nodefaults. Preserve their migration state.
CONFIG_HPET=y
CONFIG_VMMOUSE=y
CONFIG_VMPORT=y

CONFIG_HYPERV=y
CONFIG_IOMMUFD=y
CONFIG_ISA_DEBUG=y  # boot.debug_edk2
CONFIG_SEV=y
CONFIG_TPM_CRB=y
CONFIG_TPM_EMULATOR=y
CONFIG_VFIO_IGD=y
CONFIG_VGA_PCI=y    # Provides the VGA MMIO registers for VIRTIO_VGA.
CONFIG_VIRTIO_VGA=y
