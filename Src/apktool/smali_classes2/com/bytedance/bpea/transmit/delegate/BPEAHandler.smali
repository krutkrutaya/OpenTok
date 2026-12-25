.class public Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field public static final Companion:LX/03B1;


# instance fields
.field public mAsynchronous:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03B1;

    invoke-direct {v0}, LX/03B1;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->Companion:LX/03B1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public static com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_dispatchMessage(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/os/Message;)V
    .locals 4

    sget-boolean v0, LX/039V;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->com_bytedance_bpea_transmit_delegate_BPEAHandler__dispatchMessage$___twin___(Landroid/os/Message;)V

    return-void

    :cond_0
    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIIIZ(Landroid/os/Message;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->com_bytedance_bpea_transmit_delegate_BPEAHandler__dispatchMessage$___twin___(Landroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIIJJI(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    return-void

    :catchall_2
    move-exception v1

    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_3

    :try_start_3
    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIIJJI(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    throw v1
.end method

.method public static com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_sendMessageAtTime(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/os/Message;J)Z
    .locals 3

    sget-boolean v2, LX/039V;->LIZLLL:Z

    if-eqz v2, :cond_0

    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIIL(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->com_bytedance_bpea_transmit_delegate_BPEAHandler__sendMessageAtTime$___twin___(Landroid/os/Message;J)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIILIIL(Landroid/os/Message;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return v1

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_2

    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;->LJIILIIL(Landroid/os/Message;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    throw v1
.end method

.method private final replayContextFromMessage(Landroid/os/Message;)Z
    .locals 2

    invoke-static {}, LX/02xY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p1, Landroid/os/Message;->sendingUid:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->replayWithObject(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->replayWithBundle(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method private final replayWithBundle(Landroid/os/Message;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "BPEAContext"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/03SU;

    if-eqz v0, :cond_1

    check-cast v1, LX/03SU;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method private final replayWithObject(Landroid/os/Message;)Z
    .locals 3

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v2, LX/03SU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/03SU;

    if-eqz v0, :cond_0

    check-cast v2, LX/03SU;

    :goto_0
    invoke-static {v2}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v0

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return v0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/03Tb;

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/03Tb;

    if-eqz v0, :cond_3

    check-cast v2, LX/03Tb;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/03Tb;->LIZIZ:LX/03SU;

    :goto_1
    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/03Tb;->LIZ:Ljava/lang/Object;

    :cond_2
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return v0

    :cond_3
    move-object v2, v1

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private final setMessageObj(Landroid/os/Message;LX/03SU;)V
    .locals 2

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v1, :cond_0

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/03Tb;

    invoke-direct {v0, v1, p2}, LX/03Tb;-><init>(Ljava/lang/Object;LX/03SU;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-void
.end method

.method private final transmitBPEAContextByMsg(Landroid/os/Message;)V
    .locals 3

    invoke-static {}, LX/02xY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03Az;->LIZIZ()LX/03SU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->setMessageObj(Landroid/os/Message;LX/03SU;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BPEAContext"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method


# virtual methods
.method public com_bytedance_bpea_transmit_delegate_BPEAHandler__dispatchMessage$___twin___(Landroid/os/Message;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->replayContextFromMessage(Landroid/os/Message;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method

.method public com_bytedance_bpea_transmit_delegate_BPEAHandler__sendMessageAtTime$___twin___(Landroid/os/Message;J)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->mAsynchronous:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->transmitBPEAContextByMsg(Landroid/os/Message;)V

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_dispatchMessage(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/os/Message;)V

    return-void
.end method

.method public final makeAsynchronous()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->mAsynchronous:Z

    return-void
.end method

.method public final postAtFrontOfQueueByBPEA(Ljava/lang/Runnable;)Z
    .locals 1

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtFrontOfQueueByBPEA(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final sendMessageAtFrontOfQueueByBPEA(Landroid/os/Message;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->mAsynchronous:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->transmitBPEAContextByMsg(Landroid/os/Message;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->com_bytedance_bpea_transmit_delegate_BPEAHandler_com_ss_android_ugc_aweme_lancet_schedule_TaskMemoryHandlerLancet_sendMessageAtTime(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
