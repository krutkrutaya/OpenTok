.class public final LX/0o4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FOH;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0FOH;I)V
    .locals 0

    iput-object p1, p0, LX/0o4h;->LL:LX/0FOH;

    iput p2, p0, LX/0o4h;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AbnormalExitMonitor@8384.removePublishRecord$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0o4h;->LL:LX/0FOH;

    invoke-virtual {v0}, LX/0FOH;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, p0, LX/0o4h;->LL:LX/0FOH;

    iget-object v1, v0, LX/0FOH;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, LX/0o4h;->LLJJIJI:I

    neg-int v0, v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    const-string v0, "exit_monitor_key_publish_task"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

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
