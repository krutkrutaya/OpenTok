.class public final LX/0pUx;
.super Lcom/ss/lyrax/live_core/core/engine/Transport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pUp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public final LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0pUp;


# direct methods
.method public constructor <init>(LX/0pUp;)V
    .locals 1

    iput-object p1, p0, LX/0pUx;->LLJJJIL:LX/0pUp;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/Transport;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0pUx;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pUx;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0pUx;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final registerFeedbackObserber(Lcom/ss/lyrax/live_core/core/engine/Transport$FeedbackObserver;)V
    .locals 0

    return-void
.end method

.method public final sendPacket(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V
    .locals 2

    iget-object v0, p0, LX/0pUx;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0pUx;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pUx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setupUrl(Ljava/lang/String;)Z
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LY/ARunnableS2S2200000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS2S2200000_23_I1;-><init>(LX/0pUx;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0pUx;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "DumpH264Thread_"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pUx;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    const/4 v0, 0x1

    return v0
.end method

.method public final unRegisterFeedbackObserber(Lcom/ss/lyrax/live_core/core/engine/Transport$FeedbackObserver;)V
    .locals 0

    return-void
.end method
