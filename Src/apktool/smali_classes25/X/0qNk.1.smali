.class public final LX/0qNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IML;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0H4o;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0H4o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0IML;",
            ">;",
            "LX/0H4o;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qNk;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0qNk;->LLJJIJI:LX/0H4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "UpdateOperation@6593.recordPauseTooLong$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/ARunnableS52S0200000_23_I1;

    iget-object v2, p0, LX/0qNk;->LL:Ljava/util/List;

    iget-object v1, p0, LX/0qNk;->LLJJIJI:LX/0H4o;

    const/16 v0, 0x7a

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
