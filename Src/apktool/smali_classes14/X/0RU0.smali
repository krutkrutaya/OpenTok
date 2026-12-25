.class public final LX/0RU0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LIZIZ:LX/0R5q;

.field public final LIZJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0RU3;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:Z

.field public final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/0R5q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RU0;->LIZ:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p2, p0, LX/0RU0;->LIZIZ:LX/0R5q;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0RU0;->LIZJ:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0RU0;->LJ:Ljava/util/List;

    sget-object v0, LX/0RJ4;->LIZ:LX/0RJ4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RJ4;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->enablePostFront:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0RU0;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;ZLjava/lang/String;ZI)V
    .locals 3

    new-instance v2, LX/0Pcq;

    invoke-direct {v2, p0, p1}, LX/0Pcq;-><init>(LX/0RU0;Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0RU0;->LIZJ:Ljava/util/Queue;

    new-instance v0, LX/0RU3;

    invoke-direct {v0, v2, p2, p3, p4}, LX/0RU3;-><init>(LX/0Pcq;ZLjava/lang/String;Z)V

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0RU0;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0RU0;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RU0;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RU3;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RU0;->LIZLLL:Z

    iget-boolean v0, v2, LX/0RU3;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0RU3;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0RU0;->LJFF:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0RU0;->LJI:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0RU0;->LIZ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0RU3;->LIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0RU0;->LJ:Ljava/util/List;

    iget-object v0, v2, LX/0RU3;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0RU0;->LIZ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0RU3;->LIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
