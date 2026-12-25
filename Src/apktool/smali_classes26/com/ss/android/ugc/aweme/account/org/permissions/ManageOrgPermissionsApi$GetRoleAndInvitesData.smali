.class public final Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetRoleAndInvitesData"
.end annotation


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final invites:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invites"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;",
            ">;"
        }
    .end annotation
.end field

.field public final roles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "roles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;->roles:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;->invites:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;->errorCode:Ljava/lang/Integer;

    return-void
.end method
