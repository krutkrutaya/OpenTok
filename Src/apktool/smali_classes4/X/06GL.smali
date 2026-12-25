.class public final LX/06GL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/port/in/IAccountService;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/038p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06GL;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    return-object v0
.end method


# virtual methods
.method public final canSetGeoFencing()Z
    .locals 1

    invoke-static {}, LX/06GL;->LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCanSetGeoFencing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final followAsync(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    const/4 v2, -0x1

    const-string v7, ""

    const-string v8, ""

    move v1, p3

    move-object v6, p2

    move-object v5, p1

    move v3, v2

    move v4, v2

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LJIIJ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AMs;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0eBv;

    invoke-direct {v0, p4, v5, v6}, LX/0eBv;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final getAccountLoginConstant()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAccountLogoutConstant()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getCurrentSecUserID()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/06GL;->LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getCurrentUser()LX/06PD;
    .locals 2

    invoke-static {}, LX/06GL;->LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q2s;

    invoke-direct {v0, v1}, LX/0Q2s;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentUserID()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/06GL;->LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPassportSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public final getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method public final getUserTTToken()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03nm;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isBusinessAccount()Z
    .locals 3

    invoke-static {}, LX/06GL;->LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final isChildrenMode()Z
    .locals 1

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final isLogin()Z
    .locals 1

    invoke-static {}, LX/06GL;->LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final isUidContactPermisioned()Z
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isUidContactPermisioned()Z

    move-result v0

    return v0
.end method

.method public final login(Landroid/app/Activity;Ljava/lang/String;LX/06Pl;)V
    .locals 3

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    new-instance v0, LX/1aGw;

    invoke-direct {v0, p0, p3, p1}, LX/1aGw;-><init>(LX/06GL;LX/06Pl;Landroid/app/Activity;)V

    iput-object v0, v1, LX/13p4;->LJ:LX/14GS;

    iput-object p1, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    iput-object p2, v1, LX/13p4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/13p4;->LIZ()LX/13p5;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIIIZZ(LX/13p5;)V

    :cond_0
    return-void
.end method

.method public final login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V
    .locals 1

    new-instance v0, LX/1aGy;

    invoke-direct {v0, p5}, LX/1aGy;-><init>(LX/06Pl;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public final login(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V
    .locals 1

    new-instance v0, LX/1aGx;

    invoke-direct {v0, p5}, LX/1aGx;-><init>(LX/06Pl;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public final queryUser(Ljava/lang/String;Ljava/lang/String;LX/06Pn;)LX/06PD;
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/0LFx;->values()[LX/0LFx;

    move-result-object v0

    array-length v0, v0

    if-ge v2, v0, :cond_1

    invoke-static {}, LX/0LFx;->values()[LX/0LFx;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/0LFx;->getSceneID()I

    move-result v1

    invoke-virtual {p3}, LX/06Pn;->getSceneId()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0LFx;->values()[LX/0LFx;

    move-result-object v0

    aget-object v7, v0, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Q2s;

    sget-object v2, LX/05wl;->LIZIZ:LX/05wl;

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/05wl;->userUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0LFx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v5}, LX/05wl;->queryUser(Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Q2s;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v1
.end method

.method public final registerLoginOrLogoutListener(LX/06PM;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v2, LX/1Rwf;

    invoke-direct {v2, p1}, LX/1Rwf;-><init>(LX/06PM;)V

    iget-object v1, p0, LX/06GL;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public final setIsOldUser(Z)V
    .locals 1

    invoke-static {}, LX/06GL;->LIZ()Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->setIsOldUser(Z)V

    return-void
.end method

.method public final unregisterLoginOrLogoutListener(LX/06PM;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v1, p0, LX/06GL;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038p;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    :cond_0
    return-void
.end method
