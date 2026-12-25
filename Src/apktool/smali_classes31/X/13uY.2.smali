.class public final LX/13uY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    iput-object p1, p0, LX/13uY;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/13uY;->LLJJIJI:Z

    iput-boolean p3, p0, LX/13uY;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v4, LY/ARunnableS4S0120000_29_I1;

    iget-object v3, p0, LX/13uY;->LL:Landroid/content/Context;

    iget-boolean v2, p0, LX/13uY;->LLJJIJI:Z

    iget-boolean v1, p0, LX/13uY;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS4S0120000_29_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
