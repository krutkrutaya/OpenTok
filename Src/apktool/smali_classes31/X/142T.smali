.class public final synthetic LX/142T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/142e;


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:Z


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/142T;->LIZ:Landroid/os/Bundle;

    iput-boolean p2, p0, LX/142T;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 9

    iget-object v8, p0, LX/142T;->LIZ:Landroid/os/Bundle;

    iget-boolean v4, p0, LX/142T;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz p1, :cond_0

    move-object v8, p1

    :cond_0
    invoke-static {v8}, LX/142g;->LIZ(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zhQ;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v8}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;->LIZLLL()V

    invoke-static {}, LX/142S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    if-eqz v7, :cond_1

    if-eqz v4, :cond_5

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "LoginRestartHook"

    const-string v0, "switch_account"

    invoke-static {v2, v1, v0}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;->LIZIZ(Landroid/os/Bundle;)V

    return-void

    :cond_5
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v3, LX/1426;

    invoke-direct/range {v3 .. v8}, LX/1426;-><init>(ZJLcom/ss/android/ugc/aweme/login/ILoginUtilsService;Landroid/os/Bundle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
