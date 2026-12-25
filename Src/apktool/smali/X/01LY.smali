.class public final LX/01LY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01LY;

.field public static final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZJ:LX/01LF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01LY;

    invoke-direct {v3}, LX/01LY;-><init>()V

    sput-object v3, LX/01LY;->LIZ:LX/01LY;

    new-instance v1, LX/02yy;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v1}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/01LY;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/01LF;

    new-instance v1, LX/02yq;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LX/02yq;-><init>(I)V

    new-instance v0, LX/02wv;

    invoke-direct {v0, v3}, LX/02wv;-><init>(LX/01LY;)V

    invoke-direct {v2, v1, v0}, LX/01LF;-><init>(LX/02yq;LX/02wv;)V

    sput-object v2, LX/01LY;->LIZJ:LX/01LF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02yr;Z)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v4, LX/01LY;->LIZJ:LX/01LF;

    new-instance v3, LX/02Er;

    invoke-direct {v3, p1, p0, v0, v1}, LX/02Er;-><init>(ZLX/02yr;J)V

    iget-object v2, v4, LX/01LF;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/01LF;->LIZLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01LF;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/01LF;->LJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, v4, LX/01LF;->LJ:Z

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02Er;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_2
    iget-object v2, v4, LX/01LF;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/02yp;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/01LF;->LIZ(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
