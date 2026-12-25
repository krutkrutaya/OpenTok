.class public final LX/1XJT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XJX;


# instance fields
.field public final synthetic LIZ:LX/0SBu;

.field public final synthetic LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1XJX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SBu;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SBu;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1XJX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XJT;->LIZ:LX/0SBu;

    iput-object p2, p0, LX/1XJT;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->mainHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS0S1111000_42_I1;

    iget-object v4, p0, LX/1XJT;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    move v5, p3

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S1111000_42_I1;-><init>(ILjava/lang/String;Ljava/lang/Object;ZI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->mainHandler:Landroid/os/Handler;

    new-instance v1, LX/0PCT;

    iget-object v0, p0, LX/1XJT;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0PCT;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onPluginLoadFailed is called ,from requestBuilder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XJT;->LIZ:LX/0SBu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FindCrashLog#LiveAppBundleUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onPluginLoadSuccess is called ,from requestBuilder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XJT;->LIZ:LX/0SBu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FindCrashLog#LiveAppBundleUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->INSTANCE:Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->splitInstall()Lkotlin/Pair;

    sget-object v3, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->mainHandler:Landroid/os/Handler;

    new-instance v2, LX/0NSV;

    iget-object v1, p0, LX/1XJT;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1XJT;->LIZ:LX/0SBu;

    invoke-direct {v2, v0, v1}, LX/0NSV;-><init>(LX/0SBu;Ljava/lang/ref/WeakReference;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1XJT;->LIZ:LX/0SBu;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->logInstalledIfNeed(LX/0SBu;)V

    return-void
.end method
