.class public Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TickHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;->LL:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "TimerInMessageQueue$TickHandler@4c31.handleMessage"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x65

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;->LL:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;

    iget-object v0, v0, LX/1WOr;->LL:LX/0qFe;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0qFd;->LIZ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;->LL:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;

    iget-object v0, v1, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;->LLJJIJI:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v2, v1, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;->LLJJIJI:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
