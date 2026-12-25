.class public final LX/14Kt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/hook/AccountCommonGeneralPriorityAfterLoginHook;

.field public final synthetic LLJJIJI:LX/142J;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/hook/AccountCommonGeneralPriorityAfterLoginHook;LX/142J;)V
    .locals 0

    iput-object p1, p0, LX/14Kt;->LL:Lcom/ss/android/ugc/aweme/account/hook/AccountCommonGeneralPriorityAfterLoginHook;

    iput-object p2, p0, LX/14Kt;->LLJJIJI:LX/142J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const/4 v3, 0x1

    const-string v0, ""

    invoke-static {v3, v3, v0}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03iQ;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LX/14Kt;->LL:Lcom/ss/android/ugc/aweme/account/hook/AccountCommonGeneralPriorityAfterLoginHook;

    iget-object v4, p0, LX/14Kt;->LLJJIJI:LX/142J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08B6;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "disable_switch_account"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->NON_REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v4, LX/142J;->LIZIZ:LX/03rx;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03rx;->LJII:Z

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    sget-object v0, LX/08B6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/08B6;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/08B6;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/08B6;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AccountCommonGeneralPriorityAfterLoginHook@b222.run$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14Kt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
