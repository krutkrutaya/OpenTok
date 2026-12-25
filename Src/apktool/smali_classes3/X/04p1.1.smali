.class public final LX/04p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/04p1;


# instance fields
.field public final LIZ:LX/04p6;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/04p6;

    invoke-direct {v3, v0}, LX/04p6;-><init>(Landroid/app/Application;)V

    iput-object v3, p0, LX/04p1;->LIZ:LX/04p6;

    invoke-static {}, LX/04pQ;->LIZLLL()LX/04pQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/04pU;

    invoke-direct {v0, v2}, LX/04pU;-><init>(LX/04pQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04pQ;->LIZLLL()LX/04pQ;

    move-result-object v2

    sget-object v0, LX/13Sx;->LL:LX/13Sx;

    if-nez v0, :cond_2

    const-class v1, LX/13Sx;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/13Sx;->LL:LX/13Sx;

    if-nez v0, :cond_1

    new-instance v0, LX/13Sx;

    invoke-direct {v0}, LX/13Sx;-><init>()V

    sput-object v0, LX/13Sx;->LL:LX/13Sx;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/13Sx;->LL:LX/13Sx;

    invoke-virtual {v2, v0}, LX/04pQ;->LJ(LX/04pO;)V

    :cond_3
    invoke-static {}, LX/04pQ;->LIZLLL()LX/04pQ;

    move-result-object v1

    sget-object v0, LX/04pV;->LL:LX/04pV;

    invoke-virtual {v1, v0}, LX/04pQ;->LJ(LX/04pO;)V

    invoke-static {}, LX/04pQ;->LIZLLL()LX/04pQ;

    move-result-object v0

    iput-object v0, v3, LX/04p6;->LIZLLL:LX/04pQ;

    return-void
.end method

.method public static LIZ()LX/04p1;
    .locals 2

    sget-object v0, LX/04p1;->LIZIZ:LX/04p1;

    if-nez v0, :cond_1

    const-class v1, LX/04p1;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04p1;->LIZIZ:LX/04p1;

    if-nez v0, :cond_0

    new-instance v0, LX/04p1;

    invoke-direct {v0}, LX/04p1;-><init>()V

    sput-object v0, LX/04p1;->LIZIZ:LX/04p1;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/04p1;->LIZIZ:LX/04p1;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/04p1;->LIZ:LX/04p6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03C4;->LIZ:Z

    return v0
.end method
