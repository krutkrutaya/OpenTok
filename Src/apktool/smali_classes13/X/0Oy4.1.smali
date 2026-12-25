.class public final LX/0Oy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Oy4;

.field public static final LIZIZ:LX/0WDK;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/0q8h;

.field public static LJFF:Landroid/app/Application;

.field public static LJI:LX/0q8d;

.field public static LJII:I

.field public static volatile LJIIIIZZ:LX/0q8j;

.field public static LJIIIZ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Oy4;

    invoke-direct {v0}, LX/0Oy4;-><init>()V

    sput-object v0, LX/0Oy4;->LIZ:LX/0Oy4;

    new-instance v0, LX/0WDK;

    invoke-direct {v0}, LX/0WDK;-><init>()V

    sput-object v0, LX/0Oy4;->LIZIZ:LX/0WDK;

    new-instance v0, LX/0q8c;

    invoke-direct {v0}, LX/0q8c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Oy4;->LIZJ:LX/02zH;

    new-instance v0, LX/0qTf;

    invoke-direct {v0}, LX/0qTf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Oy4;->LIZLLL:LX/02zH;

    new-instance v0, LX/0q8h;

    invoke-direct {v0}, LX/0q8h;-><init>()V

    sput-object v0, LX/0Oy4;->LJ:LX/0q8h;

    new-instance v0, LX/0q8d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0q8d;-><init>(I)V

    sput-object v0, LX/0Oy4;->LJI:LX/0q8d;

    new-instance v0, LX/0q8j;

    invoke-direct {v0, v1}, LX/0q8j;-><init>(Z)V

    sput-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v1, LX/0Oy4;->LJIIIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0Oy4;->LJIIIZ:Ljava/util/concurrent/ScheduledFuture;

    sget-wide v2, LX/0Oy4;->LJIIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0Oy4;->LJIIJ:J

    return-void
.end method

.method public static LIZIZ()V
    .locals 5

    sget-object v4, LX/0Oy4;->LIZIZ:LX/0WDK;

    iget-object v1, v4, LX/0WDK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0WDK;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0WDK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v2, v3, [Landroid/content/ComponentCallbacks;

    iget-object v0, v4, LX/0WDK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    monitor-exit v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v0, v2, v1

    invoke-interface {v0}, Landroid/content/ComponentCallbacks;->onLowMemory()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final LIZJ(Landroid/content/ComponentCallbacks;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0Oy4;->LJ:LX/0q8h;

    if-eq p0, v0, :cond_1

    sget-object v2, LX/0Oy4;->LIZIZ:LX/0WDK;

    iget-object v1, v2, LX/0WDK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0WDK;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0WDK;->LIZ:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0WDK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0Oy4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0VHW;

    invoke-direct {v0, p0}, LX/0VHW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ(J)V
    .locals 7

    sget-object v6, LX/0Oy4;->LJFF:Landroid/app/Application;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Oy4;->LIZ()V

    sget-wide v3, LX/0Oy4;->LJIIJ:J

    sget-object v5, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    sget-object v0, LX/0Oy4;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0q8b;

    invoke-direct {v1, v6, v3, v4, v5}, LX/0q8b;-><init>(Landroid/app/Application;JLX/0q8j;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/0Oy4;->LJIIIZ:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final LJFF(Z)V
    .locals 2

    sget-object v0, LX/0Oy4;->LJFF:Landroid/app/Application;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Oy4;->LIZ:LX/0Oy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    iget-boolean v0, v0, LX/0q8j;->LIZ:Z

    if-eq v0, p0, :cond_0

    new-instance v1, LX/0q8j;

    invoke-direct {v1, p0}, LX/0q8j;-><init>(Z)V

    sput-object v1, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    new-instance v0, LX/0q8g;

    invoke-direct {v0, v1, p0}, LX/0q8g;-><init>(LX/0q8j;Z)V

    invoke-static {v0}, LX/0Oy4;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final LJI(Landroid/content/ComponentCallbacks;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0Oy4;->LJ:LX/0q8h;

    if-eq p0, v0, :cond_1

    sget-object v2, LX/0Oy4;->LIZIZ:LX/0WDK;

    iget-object v1, v2, LX/0WDK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0WDK;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0WDK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
