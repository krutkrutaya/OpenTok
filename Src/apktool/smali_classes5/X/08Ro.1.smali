.class public final LX/08Ro;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 3

    if-eqz p0, :cond_1

    sget-boolean v0, LX/08Ro;->LIZIZ:Z

    if-nez v0, :cond_1

    const-class v2, LX/08Ro;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/08Ro;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/08Ro;->LIZIZ:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0V1z;

    invoke-direct {v0}, LX/0V1z;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    new-instance v0, LX/1Xg4;

    invoke-direct {v0}, LX/1Xg4;-><init>()V

    sput-object v0, LX/03AX;->LIZIZ:LX/1Xg3;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, LX/08Ro;->LIZ:Z

    if-eq v0, p0, :cond_2

    sput-boolean p0, LX/08Ro;->LIZ:Z

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/08Ro;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03AX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03AX;->LIZJ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1MdU;

    invoke-direct {v2, v1, v0, p0, p1}, LX/1MdU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method
