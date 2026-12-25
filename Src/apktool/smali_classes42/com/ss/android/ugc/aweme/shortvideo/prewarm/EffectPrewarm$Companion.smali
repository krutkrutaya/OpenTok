.class public final Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static LIZ(Landroidx/lifecycle/Lifecycle;Z)V
    .locals 3

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ:LX/1RiF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RiF;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "effect"

    const/4 v0, 0x0

    invoke-interface {v2, v1, p0, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZLLL(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;LX/0QPT;)V

    :cond_1
    :goto_0
    sget-object v2, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_2
    const-string v0, "other_camera_page"

    invoke-static {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF:I

    sget v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJI:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm$Companion$bindRecordPage$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm$Companion$bindRecordPage$1;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
