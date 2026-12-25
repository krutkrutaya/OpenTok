.class public Lcom/bytedance/common/wschannel/server/WsChannelService;
.super Lcom/bytedance/common/wschannel/app/AbsMessengerService;
.source "SourceFile"


# static fields
.field public static final synthetic LL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;-><init>()V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->handleMsg(Landroid/os/Message;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sget-object v0, LX/1PZx;->LIZ:LX/0IYY;

    if-nez v0, :cond_2

    const-class v1, LX/0IYY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1PZx;->LIZ:LX/0IYY;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1PZx;->LIZ(Landroid/content/Context;)LX/0IYY;

    move-result-object v0

    sput-object v0, LX/1PZx;->LIZ:LX/0IYY;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/1PZx;->LIZ:LX/0IYY;

    invoke-virtual {v0, p1}, LX/0IYY;->handleMsg(Landroid/os/Message;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-super {p0}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    new-instance v0, LX/1PZF;

    invoke-direct {v0, p0, p1}, LX/1PZF;-><init>(Lcom/bytedance/common/wschannel/server/WsChannelService;Landroid/content/Intent;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    return v0
.end method
