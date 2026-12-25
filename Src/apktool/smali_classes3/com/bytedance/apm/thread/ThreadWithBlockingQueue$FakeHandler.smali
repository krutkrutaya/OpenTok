.class public Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$FakeHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FakeHandler"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$FakeHandler;->LL:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    return-void
.end method


# virtual methods
.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 2

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$FakeHandler;->LL:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
