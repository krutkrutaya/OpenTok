.class public final LX/1RiA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rhp;


# static fields
.field public static final LIZ:LX/1RiA;

.field public static final LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:LX/1RiC;

.field public static final LIZLLL:LX/1Eo9;

.field public static final LJ:J

.field public static final LJFF:Z

.field public static final LJI:Z

.field public static final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1RiA;

    invoke-direct {v0}, LX/1RiA;-><init>()V

    sput-object v0, LX/1RiA;->LIZ:LX/1RiA;

    const-string v0, "effect:recorder"

    sput-object v0, LX/1RiA;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Eo9;->CONTENT:LX/1Eo9;

    sput-object v0, LX/1RiA;->LIZLLL:LX/1Eo9;

    const-wide/32 v0, 0xea60

    sput-wide v0, LX/1RiA;->LJ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/1RiA;->LJFF:Z

    sput-boolean v0, LX/1RiA;->LJI:Z

    sput-boolean v0, LX/1RiA;->LJII:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIL(LX/1Rht;ZZ)Ljava/lang/String;
    .locals 12

    sget-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZIZ:Z

    if-nez v0, :cond_3

    const-string v1, "disabled"

    :goto_0
    const-string v0, "built"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    const-string v0, "already_built"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v6, LX/1RiA;->LIZ:LX/1RiA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1RiC;

    invoke-virtual {v6, p0}, LX/1RiA;->LIZ(LX/1Rht;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-static {p0}, LX/1RiA;->LJIILJJIL(LX/1Rht;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Rht;->LIZJ:LX/1Ri6;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1Ri6;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-direct {v5, v4, v3, v2, v7}, LX/1RiC;-><init>(Ljava/lang/String;LX/0QPT;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1RiA;->LIZJ:LX/1RiC;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ:LX/1RiF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RiF;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, p0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ(LX/1Rhp;LX/1Rht;)V

    :cond_2
    return-object v1

    :cond_3
    sget-boolean v0, LX/0KiJ;->LJ:Z

    if-nez v0, :cond_4

    const-string v0, "prebuild_skip"

    const-string v1, "ve_not_ready"

    invoke-static {v0, v1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF:I

    if-lez v0, :cond_5

    const-string v0, "prebuild_skip"

    const-string v1, "camera_page_alive"

    invoke-static {v0, v1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v4

    goto :goto_0

    :cond_5
    :try_start_1
    sget-object v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZLLL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RiB;

    sget-object v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJ:LX/1Rj7;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/1Rj7;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1RiB;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "already_built"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v4

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    :try_start_2
    const-string v0, "prebuild_skip"

    const-string v1, "no_snapshot"

    invoke-static {v0, v1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v4

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_1
    monitor-exit v4

    if-nez v1, :cond_9

    const-string v0, "prebuild_skip"

    const-string v1, "no_snapshot"

    invoke-static {v0, v1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    const-string v0, "other_kind"

    invoke-static {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_a
    sget-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZIZ:Z

    if-eqz v0, :cond_b

    monitor-enter v4

    :try_start_3
    new-instance v3, LX/1Rj7;

    iget-object v2, v1, LX/1RiB;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v3, v7, v2, v0, v1}, LX/1Rj7;-><init>(LX/1VjN;Ljava/lang/String;J)V

    sput-object v3, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJ:LX/1Rj7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    sput-object v7, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJII:Ljava/lang/String;

    const-string v1, "built"

    goto/16 :goto_0

    :cond_b
    :try_start_4
    invoke-static {}, LX/0KiM;->LIZIZ()V

    new-instance v6, LX/1VjN;

    new-instance v2, LX/1VhQ;

    sget-object v0, LX/1Rjh;->LIZ:LX/1Rjh;

    invoke-direct {v2, v0}, LX/1VhQ;-><init>(LX/1VhR;)V

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v6, v2, v0}, LX/1VjN;-><init>(LX/1VhQ;Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, LX/1VjN;->LJJJJZ()V

    invoke-virtual {v6}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1ViF;->LJIIIIZZ()V

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/vesdk/VERecorder;->LJIIIIZZ()V

    iget-object v0, v1, LX/1RiB;->LIZ:Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;->video:Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;

    invoke-static {v0}, LX/1Vej;->LIZJ(Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v8

    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v9

    iget-object v10, v1, LX/1RiB;->LIZIZ:Lcom/ss/android/vesdk/VEPreviewSettings;

    if-nez v10, :cond_d

    iget-object v0, v1, LX/1RiB;->LIZ:Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;->preview:Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;

    invoke-static {v0}, LX/1Vej;->LIZ(Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;)Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->build()Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v10

    :cond_d
    iget-boolean v11, v1, LX/1RiB;->LIZJ:Z

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/vesdk/VERecorder;->LJIILJJIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Z)I

    move-result v0

    if-ltz v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v4, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    new-instance v3, LX/1Rj7;

    iget-object v2, v1, LX/1RiB;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v3, v6, v2, v0, v1}, LX/1Rj7;-><init>(LX/1VjN;Ljava/lang/String;J)V

    sput-object v3, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJ:LX/1Rj7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    sput-object v7, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJII:Ljava/lang/String;

    const-string v1, "built"

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PrewarmedRecorder: prebuild init threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LJJJLIIL(Ljava/lang/String;)V

    :cond_e
    invoke-static {v6}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZ(Lcom/ss/android/vesdk/VERecorder;)V

    const-string v0, "prebuild_skip"

    const-string v1, "init_error"

    invoke-static {v0, v1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v3

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PrewarmedRecorder: prebuild failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LJJJLIIL(Ljava/lang/String;)V

    const-string v0, "prebuild_skip"

    const-string v1, "build_error"

    invoke-static {v0, v1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJIILJJIL(LX/1Rht;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1Rht;->LIZIZ:LX/0QPT;

    sget-object v1, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    iget-object v0, p0, LX/1Rht;->LIZJ:LX/1Ri6;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_2

    if-eqz v0, :cond_1

    sget-object v1, LX/1Ri6;->LIZJ:LX/1Ri7;

    iget-object v0, v0, LX/1Ri6;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Ri6;->LIZ:Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/1Rht;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/1RiA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rht;->LIZJ:LX/1Ri6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Ri6;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1RiA;->LJIILJJIL(LX/1Rht;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1Rht;)Z
    .locals 8

    iget-object v1, p1, LX/1Rht;->LIZ:Landroid/content/Context;

    sget-object v0, LX/1RiD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v7, :cond_1

    :try_start_0
    invoke-static {v1}, LX/06JS;->LIZ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    int-to-long v1, v7

    const/16 v0, 0x14

    shl-long/2addr v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v1, "prebuild_skip"

    const-string v0, "low_memory"

    invoke-static {v1, v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    return v5
.end method

.method public final LIZJ()Z
    .locals 1

    sget-boolean v0, LX/1RiA;->LJFF:Z

    return v0
.end method

.method public final LIZLLL(LX/0QPT;)Z
    .locals 2

    sget-object v1, LX/1Ri2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()J
    .locals 2

    sget-wide v0, LX/1RiA;->LJ:J

    return-wide v0
.end method

.method public final LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Rha;

    if-eqz v0, :cond_10

    move-object v7, p2

    check-cast v7, LX/1Rha;

    iget v2, v7, LX/1Rha;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Rha;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/1Rha;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Rha;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_12

    if-eq v0, v4, :cond_a

    if-eq v0, v1, :cond_f

    if-ne v0, v5, :cond_11

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1LSx;->LIZIZ()I

    move-result v0

    if-lt v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZIZ:Z

    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIJ()V

    sget-object v9, LX/1RiA;->LIZJ:LX/1RiC;

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/1RiC;->LIZIZ:LX/0QPT;

    iget-object v0, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    if-ne v2, v0, :cond_2

    iget-object v2, v9, LX/1RiC;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Rht;->LIZJ:LX/1Ri6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Ri6;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/1RiA;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v9, LX/1RiC;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/1RiA;->LJIILJJIL(LX/1Rht;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1RiA;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "other_page"

    invoke-static {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    sget-object v0, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/0wzv;->LIZIZ()I

    move-result v0

    if-lt v0, v4, :cond_7

    iget-object v0, p1, LX/1Rht;->LIZJ:LX/1Ri6;

    if-eqz v0, :cond_7

    sget-object v2, LX/1Ri6;->LIZJ:LX/1Ri7;

    iget-object v0, v0, LX/1Ri6;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v8

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, LX/1RiA;->LIZ:LX/1RiA;

    iput v3, v7, LX/1Rha;->LLJJJIL:I

    invoke-virtual {v0, p1, v2, v7}, LX/1RiA;->LJIILL(LX/1Rht;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    return-object v6

    :cond_5
    move-object v0, v8

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    sget-object v0, LX/0QPT;->EFFECT_DETAIL:LX/0QPT;

    if-ne v2, v0, :cond_8

    const/4 v10, 0x1

    sget-object v0, LX/1RiE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v9, 0x1

    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1Re7;

    invoke-direct {v0, p1, v10, v9, v8}, LX/1Re7;-><init>(LX/1Rht;ZZLX/03z4;)V

    iput-object p1, v7, LX/1Rha;->LL:Ljava/lang/Object;

    iput v9, v7, LX/1Rha;->LLJJIJI:I

    iput v4, v7, LX/1Rha;->LLJJJIL:I

    invoke-static {v7, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    return-object v6

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    iget v9, v7, LX/1Rha;->LLJJIJI:I

    iget-object p1, v7, LX/1Rha;->LL:Ljava/lang/Object;

    check-cast p1, LX/1Rht;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    const-string v0, "built"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "already_built"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz v9, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p1, LX/1Rht;->LIZJ:LX/1Ri6;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Ri6;->LIZ:Ljava/lang/String;

    :goto_4
    iput-object p0, v7, LX/1Rha;->LL:Ljava/lang/Object;

    iput-wide v3, v7, LX/1Rha;->LLJJIJIIJIL:J

    iput v1, v7, LX/1Rha;->LLJJJIL:I

    invoke-virtual {p0, p1, v0, v7}, LX/1RiA;->LJIIJ(LX/1Rht;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    return-object v6

    :cond_d
    move-object v0, v8

    goto :goto_4

    :cond_e
    move-object v9, p0

    goto :goto_5

    :cond_f
    iget-wide v3, v7, LX/1Rha;->LLJJIJIIJIL:J

    iget-object v9, v7, LX/1Rha;->LL:Ljava/lang/Object;

    check-cast v9, LX/1RiA;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-object v8, v7, LX/1Rha;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1Rha;->LLJJJIL:I

    invoke-virtual {v9, v0, v1, v2, v7}, LX/1RiA;->LJIIIZ(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_10
    new-instance v7, LX/1Rha;

    invoke-direct {v7, p0, p2}, LX/1Rha;-><init>(LX/1RiA;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-object v2

    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/1EcB;)V
    .locals 2

    sget-object v0, LX/1RiA;->LIZJ:LX/1RiC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RiC;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    sget-boolean v0, LX/1RiA;->LJII:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-boolean v0, LX/1RiA;->LJI:Z

    return v0
.end method

.method public final LJIIIZ(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LX/1RhY;

    if-eqz v0, :cond_5

    move-object v6, p4

    check-cast v6, LX/1RhY;

    iget v2, v6, LX/1RhY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1RhY;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/1RhY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1RhY;->LLJJIJIL:I

    const/4 v5, 0x1

    const-string v4, "effect ready after "

    const-string v3, "EffectRecorderTask"

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-wide p1, v6, LX/1RhY;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect not ready after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_not_ready"

    invoke-static {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/1RiE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    sget-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, report only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set_effect_report"

    invoke-static {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p3}, LX/0xGr;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, not presettable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_presettable"

    invoke-static {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Rj5;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, LX/1Rj5;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    iput-wide p1, v6, LX/1RhY;->LL:J

    iput v5, v6, LX/1RhY;->LLJJIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/1RhY;

    invoke-direct {v6, p0, p4}, LX/1RhY;-><init>(LX/1RiA;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/1Rht;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Rhb;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/1Rhb;

    iget v2, v9, LX/1Rhb;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Rhb;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/1Rhb;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/1Rhb;->LLJJJJ:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v2, v9, LX/1Rhb;->LLJJIJIL:J

    iget-object v6, v9, LX/1Rhb;->LLJJIJIIJIL:LX/03KJ;

    iget-object p2, v9, LX/1Rhb;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v9, LX/1Rhb;->LL:LX/1Rht;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1Rhb;

    invoke-direct {v9, p0, p3}, LX/1Rhb;-><init>(LX/1RiA;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    return-object v8

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    :cond_5
    :goto_3
    invoke-static {p2}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_4

    :cond_6
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v8

    :goto_5
    if-eqz v1, :cond_a

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_a

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0JeT;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1Rht;->LIZ:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    invoke-interface {v0, v1}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_b

    goto :goto_8

    :cond_b
    iput-object p1, v9, LX/1Rhb;->LL:LX/1Rht;

    iput-object p2, v9, LX/1Rhb;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1Rhb;->LLJJIJIIJIL:LX/03KJ;

    iput-wide v2, v9, LX/1Rhb;->LLJJIJIL:J

    iput v7, v9, LX/1Rhb;->LLJJJJ:I

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0JeT;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0JeT;->destroy()V

    :cond_c
    return-object v1

    :goto_8
    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0JeT;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0JeT;->destroy()V

    :cond_d
    return-object v8

    :goto_9
    return-object v10

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0JeT;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0JeT;->destroy()V

    :cond_e
    throw v1
.end method

.method public final LJIIJJI(LX/1Rht;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "+",
            "LX/0wzx;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Rhc;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/1Rhc;

    iget v2, v8, LX/1Rhc;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Rhc;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/1Rhc;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1Rhc;->LLJJJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v2, v8, LX/1Rhc;->LLJJIJIIJIL:J

    iget-object v6, v8, LX/1Rhc;->LLJJIJI:LX/0JeT;

    iget-object p2, v8, LX/1Rhc;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1Rhc;

    invoke-direct {v8, p0, p3}, LX/1Rhc;-><init>(LX/1RiA;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Rht;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v6

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    :cond_3
    :goto_2
    invoke-static {v6, p2}, LX/0wzw;->LIZ(LX/0JeT;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0wzx;->NOT_PRESETTABLE:LX/0wzx;

    if-eq v1, v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    iput-object p2, v8, LX/1Rhc;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/1Rhc;->LLJJIJI:LX/0JeT;

    iput-wide v2, v8, LX/1Rhc;->LLJJIJIIJIL:J

    iput v7, v8, LX/1Rhc;->LLJJJIL:I

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0JeT;->destroy()V

    :cond_5
    return-object v10

    :goto_4
    return-object v9

    :cond_6
    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/0JeT;->destroy()V

    :cond_7
    return-object v10

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, LX/0JeT;->destroy()V

    :cond_8
    throw v1
.end method

.method public final LJIILL(LX/1Rht;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1RhZ;

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, LX/1RhZ;

    iget v2, v10, LX/1RhZ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v10, LX/1RhZ;->LLJJJIL:I

    :goto_0
    iget-object v12, v10, LX/1RhZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/1RhZ;->LLJJJIL:I

    const/4 v5, 0x1

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v0, :cond_5

    if-ne v1, v8, :cond_9

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-object p1, v10, LX/1RhZ;->LL:Ljava/lang/Object;

    iput-wide v3, v10, LX/1RhZ;->LLJJIJIIJIL:J

    iput v5, v10, LX/1RhZ;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v10}, LX/1RiA;->LJIIJJI(LX/1Rht;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_3

    return-object v9

    :cond_2
    iget-wide v3, v10, LX/1RhZ;->LLJJIJIIJIL:J

    iget-object p1, v10, LX/1RhZ;->LL:Ljava/lang/Object;

    check-cast p1, LX/1Rht;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wzx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    if-eqz v11, :cond_4

    sget-object v3, LX/1RiE;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v12, 0x1

    :goto_1
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1Re8;

    invoke-direct {v3, p1, v11, v12, v7}, LX/1Re8;-><init>(LX/1Rht;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/03z4;)V

    iput-object v11, v10, LX/1RhZ;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/1RhZ;->LLJJIJI:LX/0wzx;

    iput-wide v1, v10, LX/1RhZ;->LLJJIJIIJIL:J

    iput v0, v10, LX/1RhZ;->LLJJJIL:I

    invoke-static {v10, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    return-object v9

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    iget-wide v1, v10, LX/1RhZ;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/1RhZ;->LLJJIJI:LX/0wzx;

    iget-object v11, v10, LX/1RhZ;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const-string v0, "built"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "already_built"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v11, :cond_a

    sget-object v0, LX/1RiE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    iput-object v7, v10, LX/1RhZ;->LL:Ljava/lang/Object;

    iput-object v7, v10, LX/1RhZ;->LLJJIJI:LX/0wzx;

    iput v8, v10, LX/1RhZ;->LLJJJIL:I

    invoke-virtual {p0, v1, v2, v11, v10}, LX/1RiA;->LJIIIZ(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v10, LX/1RhZ;

    invoke-direct {v10, p0, v3}, LX/1RhZ;-><init>(LX/1RiA;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, LX/1RiE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, LX/0wzx;->NOT_PRESETTABLE:LX/0wzx;

    if-ne v6, v0, :cond_c

    const-string v4, "not_presettable"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "music effect "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectRecorderTask"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJFF(Ljava/lang/String;)V

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v4, "effect_not_ready"

    goto :goto_2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1RiA;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhase()LX/1Eo9;
    .locals 1

    sget-object v0, LX/1RiA;->LIZLLL:LX/1Eo9;

    return-object v0
.end method
