.class public final synthetic LX/0qKE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LiveThreadHelper@5137.yieldPreviewThreads$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->getPreviewYieldFamilies()Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/0qKD;->LJFF:LX/0qKF;

    iget-object v2, v3, LX/0qKF;->LIZ:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v2}, LX/0qKD;->LIZ(LX/0qKF;Ljava/util/List;ZZLjava/util/List;)V

    iget-object v0, v3, LX/0qKF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, LX/0qKD;->LJI:I

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
