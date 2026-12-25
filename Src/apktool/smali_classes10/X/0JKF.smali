.class public final synthetic LX/0JKF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ImK;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0KCo;

.field public final synthetic LLJJIJIL:LX/0ITK;

.field public final synthetic LLJJJ:LX/0IVk;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ImK;ZLX/0KCp;LX/0ITK;LX/0IVk;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JKF;->LL:LX/0ImK;

    iput-boolean p2, p0, LX/0JKF;->LLJJIJI:Z

    iput-object p3, p0, LX/0JKF;->LLJJIJIIJIL:LX/0KCo;

    iput-object p4, p0, LX/0JKF;->LLJJIJIL:LX/0ITK;

    iput-object p5, p0, LX/0JKF;->LLJJJ:LX/0IVk;

    iput p6, p0, LX/0JKF;->LLJJJIL:I

    iput-object p7, p0, LX/0JKF;->LLJJJJ:Ljava/lang/Object;

    iput-object p8, p0, LX/0JKF;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0JKF;->LL:LX/0ImK;

    iget-boolean v7, p0, LX/0JKF;->LLJJIJI:Z

    iget-object v0, p0, LX/0JKF;->LLJJIJIIJIL:LX/0KCo;

    iget-object v6, p0, LX/0JKF;->LLJJIJIL:LX/0ITK;

    iget-object v5, p0, LX/0JKF;->LLJJJ:LX/0IVk;

    iget v4, p0, LX/0JKF;->LLJJJIL:I

    iget-object v3, p0, LX/0JKF;->LLJJJJ:Ljava/lang/Object;

    iget-object v2, p0, LX/0JKF;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTLivePlayerBase@8765.<field>$1$onEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, LX/0KCo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v5, v4, v3}, LX/0ITK;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableCoreMsgSentNotify()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1HTM;->LIZ:LX/1HTM;

    invoke-static {v2}, LX/1HTM;->LIZ(Ljava/lang/String;)V

    :cond_0
    throw v1

    :cond_1
    iget-object v0, v8, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LJ:LX/0ITK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v4, v3}, LX/0ITK;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0IVk;->RENDERING_START:LX/0IVk;

    if-ne v5, v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableCoreMsgSentNotify()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1HTM;->LIZ:LX/1HTM;

    invoke-static {v2}, LX/1HTM;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableCoreMsgSentNotify()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1HTM;->LIZ:LX/1HTM;

    invoke-static {v2}, LX/1HTM;->LIZ(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
