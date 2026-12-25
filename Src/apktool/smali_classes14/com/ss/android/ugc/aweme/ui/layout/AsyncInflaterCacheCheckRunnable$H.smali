.class public final Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "H"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;->LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "AsyncInflaterCacheCheckRunnable$H@6dda.handleMessage"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;->LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ()V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;->LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01I2;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJFF:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    new-instance v0, LX/0Ykz;

    invoke-direct {v0, v2}, LX/0Ykz;-><init>(Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
