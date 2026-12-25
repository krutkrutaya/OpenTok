.class public final LX/1S78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14E6;


# instance fields
.field public final synthetic LIZ:LX/0372;

.field public final synthetic LIZIZ:LX/1S77;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LJI:Z

.field public final synthetic LJII:Z


# direct methods
.method public constructor <init>(LX/0372;LX/1S77;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/profile/model/User;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1S78;->LIZ:LX/0372;

    iput-object p2, p0, LX/1S78;->LIZIZ:LX/1S77;

    iput-object p3, p0, LX/1S78;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1S78;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1S78;->LJ:Z

    iput-object p6, p0, LX/1S78;->LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p7, p0, LX/1S78;->LJI:Z

    iput-boolean p8, p0, LX/1S78;->LJII:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5}, LX/0KzV;->LJI(Z)V

    iget-object v0, p0, LX/1S78;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    invoke-virtual {v0}, LX/1S77;->LIZ()V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_1
    :goto_0
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v7, "enter_from"

    invoke-virtual {v1, v7, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    const-string v6, "enter_method"

    invoke-virtual {v1, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_failure_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    const-string v0, "fail_info"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZLLL:Ljava/lang/String;

    const-string v0, "sdk_name"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJ:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJI:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJFF:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S78;->LIZJ:Ljava/lang/String;

    const-string v0, "from_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S78;->LIZLLL:Ljava/lang/String;

    const-string v0, "target_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "personal_homepage"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_0
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/1S78;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    invoke-virtual {v0}, LX/1S77;->LIZ()V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJIJIL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/MainActivityProfileSwitchAccountViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/MainActivityProfileSwitchAccountViewModel;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/profile/business/ur/MainActivityProfileSwitchAccountViewModel;->LL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->clearCache()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJI:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJFF:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S78;->LIZJ:Ljava/lang/String;

    const-string v0, "from_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S78;->LIZLLL:Ljava/lang/String;

    const-string v0, "target_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIJI()LX/0KU1;

    move-result-object v1

    iget-boolean v5, p0, LX/1S78;->LJ:Z

    iget-object v0, p0, LX/1S78;->LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1S78;->LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p0, LX/1S78;->LJI:Z

    iget-boolean v7, p0, LX/1S78;->LJII:Z

    iget-object v0, p0, LX/1S78;->LIZIZ:LX/1S77;

    iget-object v4, v0, LX/1S77;->LLJJJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0KU1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
