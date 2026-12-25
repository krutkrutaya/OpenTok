.class public final LX/0qhW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RzZ;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    iput-object p1, p0, LX/0qhW;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04kQ;)V
    .locals 5

    iget-object v0, p0, LX/0qhW;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->t:LX/04kQ;

    invoke-virtual {p1}, LX/04j8;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhW;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->s:Z

    :cond_0
    iget-object v0, p0, LX/0qhW;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->t:LX/04kQ;

    iget-object v0, v0, LX/04j8;->LIZ:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v1

    sget-object v0, LX/04jK;->High:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v0

    if-gt v1, v0, :cond_1

    sget-object v0, LX/0Rzc;->LIZ:LX/0Rzc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rzc;->LIZ()Lcom/bytedance/android/livesdk/performance/memory/MemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryOptConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Rzc;->LIZ()Lcom/bytedance/android/livesdk/performance/memory/MemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryOptConfig;->getOptedBufferSize()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0qhW;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, LX/03T7;->LIZ:LX/03Tj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mLogBuffer"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLJI:I

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    sget-object v0, LX/0Rzc;->LIZ:LX/0Rzc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rzc;->LIZ()Lcom/bytedance/android/livesdk/performance/memory/MemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryOptConfig;->getBufferThreshold()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
