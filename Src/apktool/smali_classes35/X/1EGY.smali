.class public final LX/1EGY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/vmsdk/worker/JsWorker;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;J)V
    .locals 0

    iput-object p1, p0, LX/1EGY;->LLJJIJI:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-wide p2, p0, LX/1EGY;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "JsWorker@ae4e.initWebAssembly$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v2, p0, LX/1EGY;->LL:J

    iget-object v0, p0, LX/1EGY;->LLJJIJI:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v0, v0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeInitQJSWebAssembly(JJ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
