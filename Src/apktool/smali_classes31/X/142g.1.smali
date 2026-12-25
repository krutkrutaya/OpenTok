.class public final LX/142g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "need_skip_restart"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/143K;->LIZ(Landroid/os/Bundle;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LIZIZ(Z)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/142h;->LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    sget-object v0, LX/142h;->LIZ:Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LJJIJIL()V

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0}, LX/07LV;->LIZJ()V

    :cond_1
    if-eqz p0, :cond_2

    const-string v2, "switch_account"

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "SocialAuthKevaUpdateHook"

    invoke-static {v1, v0, v2}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "login"

    goto :goto_0
.end method
