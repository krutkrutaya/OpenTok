.class public final LX/0ITR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/03BS;

.field public static LIZLLL:LX/0ITR;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03BS;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/03BS;-><init>(I)V

    sput-object v1, LX/0ITR;->LIZJ:LX/03BS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZIZ()LX/0ITR;
    .locals 2

    const-class v1, LX/0ITR;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ITR;->LIZLLL:LX/0ITR;

    if-nez v0, :cond_0

    new-instance v0, LX/0ITR;

    invoke-direct {v0}, LX/0ITR;-><init>()V

    sput-object v0, LX/0ITR;->LIZLLL:LX/0ITR;

    :cond_0
    sget-object v0, LX/0ITR;->LIZLLL:LX/0ITR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V
    .locals 2

    iget-boolean v0, p0, LX/0ITR;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ITR;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ZK4;

    invoke-direct {v0, p1, p2, p3}, LX/0ZK4;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TaskManager not init"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
