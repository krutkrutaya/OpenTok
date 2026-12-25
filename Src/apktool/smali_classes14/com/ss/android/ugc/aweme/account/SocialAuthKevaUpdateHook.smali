.class public final Lcom/ss/android/ugc/aweme/account/SocialAuthKevaUpdateHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterSwitchAccountHook;


# instance fields
.field public final LIZIZ:LX/0zhK;

.field public final LIZJ:LX/0zhJ;

.field public final LIZLLL:LX/03Ow;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/SocialAuthKevaUpdateHook;->LIZIZ:LX/0zhK;

    sget-object v0, LX/0zhJ;->SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/SocialAuthKevaUpdateHook;->LIZJ:LX/0zhJ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/SocialAuthKevaUpdateHook;->LIZLLL:LX/03Ow;

    return-void
.end method


# virtual methods
.method public final getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/SocialAuthKevaUpdateHook;->LIZIZ:LX/0zhK;

    return-object v0
.end method

.method public final getAfterSwitchAccountPriority()LX/0zhJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/SocialAuthKevaUpdateHook;->LIZJ:LX/0zhJ;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/SocialAuthKevaUpdateHook;->LIZLLL:LX/03Ow;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJJIJIL()V

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LIZJ()V

    :cond_0
    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "SocialAuthKevaUpdateHook"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/142J;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v1, "switch_account"

    :goto_0
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hook"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "account_after_auth_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "login"

    goto :goto_0
.end method

.method public final shouldRunAfterLogin(LX/142J;)Z
    .locals 1

    sget-object v0, LX/142h;->LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    sget-object v0, LX/142h;->LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldRunAfterSwitchAccount(LX/142J;)Z
    .locals 1

    sget-object v0, LX/142h;->LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    sget-object v0, LX/142h;->LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
