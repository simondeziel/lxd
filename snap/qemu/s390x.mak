include common.mak

CONFIG_S390_CCW_VIRTIO=y
CONFIG_IOMMUFD=y
CONFIG_VFIO_CCW=y
CONFIG_VFIO_PCI=y  # QEMU's common VFIO code calls the PCI reset helpers.
