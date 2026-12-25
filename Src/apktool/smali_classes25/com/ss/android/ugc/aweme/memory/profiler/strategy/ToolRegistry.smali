.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsCommandRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;

.field public static context:Landroid/content/Context;

.field public static final ioExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;

    new-instance v0, LX/02zh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x14

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v7, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;

    invoke-direct/range {v0 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->ioExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsCommandRegistry;-><init>()V

    return-void
.end method


# virtual methods
.method public final attach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->context:Landroid/content/Context;

    return-void
.end method

.method public executeCommand(ILjava/lang/String;Lcom/google/gson/n;)V
    .locals 13

    move-object v9, p2

    move v8, p1

    move-object v7, p0

    if-eqz v8, :cond_e

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v8, v4, :cond_c

    const/4 v0, 0x2

    move-object/from16 v1, p3

    if-eq v8, v0, :cond_7

    const/4 v5, 0x3

    if-eq v8, v5, :cond_3

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1

    const/4 v0, 0x5

    if-eq v8, v0, :cond_6

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck$default(Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;ILjava/lang/String;Lcom/google/gson/n;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->context:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v0, "collectPagemap"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v6

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->ioExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$5$1;

    invoke-direct {v0, v2, v6, v8, v9}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$5$1;-><init>(Landroid/content/Context;ZILjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->context:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v0, "bitmapFormat"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "clearSoftRefs"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v4

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->ioExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;-><init>(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/03xi;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;

    invoke-direct {v0, v8, v9}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const-string v3, "detailType"

    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v2

    :goto_1
    const-string v0, "sizeMb"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryMock;->start(II)[J

    move-result-object v5

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    array-length v0, v5

    if-eqz v0, :cond_b

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    array-length v2, v5

    :goto_3
    if-ge v6, v2, :cond_a

    aget-wide v0, v5, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJI(Ljava/lang/Number;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    const-string v0, "handles"

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_b
    invoke-virtual {v7, v8, v9, v4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void

    :cond_c
    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute finish main activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_4
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "result"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0q18;->LIZLLL()V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck$default(Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;ILjava/lang/String;Lcom/google/gson/n;ILjava/lang/Object;)V

    return-void
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
