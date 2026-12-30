{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta1', url='', help=''),
  accessPackage: (import 'accessPackage.libsonnet'),
  accessPackageAssignmentPolicy: (import 'accessPackageAssignmentPolicy.libsonnet'),
  accessPackageCatalog: (import 'accessPackageCatalog.libsonnet'),
  accessPackageCatalogRoleAssignment: (import 'accessPackageCatalogRoleAssignment.libsonnet'),
  accessPackageResourceCatalogAssociation: (import 'accessPackageResourceCatalogAssociation.libsonnet'),
  accessPackageResourcePackageAssociation: (import 'accessPackageResourcePackageAssociation.libsonnet'),
  privilegedAccessGroupAssignmentSchedule: (import 'privilegedAccessGroupAssignmentSchedule.libsonnet'),
  privilegedAccessGroupEligibilitySchedule: (import 'privilegedAccessGroupEligibilitySchedule.libsonnet'),
}
