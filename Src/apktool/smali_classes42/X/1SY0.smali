.class public final LX/1SY0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/1EYM;

.field public final synthetic LLJJIJIIJIL:LX/0DOb;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SY0;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1SY0;->LLJJIJI:LX/1EYM;

    iput-object p3, p0, LX/1SY0;->LLJJIJIIJIL:LX/0DOb;

    iput-object p4, p0, LX/1SY0;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1SY0;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1SY0;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v3, "ChangeRegionMonitor@c071.wrapCompletion$timeoutFuture$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1SY0;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1SY0;->LLJJIJI:LX/1EYM;

    iget-object v1, p0, LX/1SY0;->LLJJIJIIJIL:LX/0DOb;

    iget-object v0, p0, LX/1SY0;->LLJJIJIL:Ljava/lang/String;

    new-instance v4, LX/1SXz;

    iget-object v5, p0, LX/1SY0;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1SY0;->LLJJJIL:Ljava/lang/String;

    const-string v7, "ChangeRegionClientV2.fetchRegionInfo"

    const/4 v8, 0x0

    const/16 v12, 0x1f8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/1SXz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2, v1, v0, v4}, LX/1SXy;->LIZJ(LX/1EYM;LX/0DOb;Ljava/lang/String;LX/1SXz;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
