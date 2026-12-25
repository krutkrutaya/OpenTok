.class public final LX/1MCH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M7S;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/live/ProfileNavbarBellProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/ProfileNavbarBellProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1MCH;->LIZ:Lcom/ss/android/ugc/profile/business/live/ProfileNavbarBellProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1M7c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(II)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1MCH;->LIZ:Lcom/ss/android/ugc/profile/business/live/ProfileNavbarBellProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPostNotificationStatus(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1MCH;->LIZ:Lcom/ss/android/ugc/profile/business/live/ProfileNavbarBellProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/NavBarBellData;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ci/NavBarBellData;->setPostNotificationStatus(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/1MCH;->LIZ:Lcom/ss/android/ugc/profile/business/live/ProfileNavbarBellProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KjY;->NORMAL:LX/0KjY;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->xs0(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KjY;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
