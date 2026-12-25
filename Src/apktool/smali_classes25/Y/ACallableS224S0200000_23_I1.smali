.class public LY/ACallableS224S0200000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/bytedance/android/live/network/combine/LiveCombineResponse;",
            ">;>;",
            "LX/08BT<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/ACallableS224S0200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DownloadFileMethod@acf9.copyImageToGallery$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string/jumbo v0, "w"

    invoke-static {v2, v1, v0}, LX/073T;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    new-instance v0, LX/03BB;

    invoke-direct {v0, v1}, LX/03BB;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v2, v0}, LX/015P;->LIZIZ(Ljava/io/File;LX/03BB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "RheaTraceUploadTask@8a30.uploadATrace$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/legoImp/task/RheaTraceUploadTask;

    iget-object v1, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v0, "_atrace"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/RheaTraceUploadTask;->LJ(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "RheaTraceUploadTask@8a30.uploadFakeTrace$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/legoImp/task/RheaTraceUploadTask;

    iget-object v1, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v0, "_fake_trace"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/RheaTraceUploadTask;->LJ(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0paY;

    iget-object p0, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/lyrax/video/platform/EffectTrackCommand;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LyraxEffectPlatform@4ee.executeEffectTrack$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v0, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0paY;->LJJIFFI:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0paY;->LJJIIJ:LX/0paZ;

    iget-object v1, v3, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v0, v3, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v0, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v1, v0, p0}, LX/0paZ;->LIZLLL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/video/platform/EffectTrackCommand;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    if-eqz p0, :cond_0

    iget-object v2, v2, LX/0paZ;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pad;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pad;->LJIIIZ:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Effect track control threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x4

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "Effect track owner is not ready"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0paY;

    iget-object v4, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pah;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxEffectPlatform@4ee.setObserver$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v5, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/0paY;->LJIJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_2

    iput-object v4, v5, LX/0paY;->LJIILJJIL:LX/0pah;

    iget-object v1, v5, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-nez v4, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    new-instance v0, LX/0pal;

    invoke-direct {v0, v4}, LX/0pal;-><init>(LX/0pah;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectMsgListener(LX/0pOr;)V

    iget-object v1, v5, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, LX/0pam;

    invoke-direct {v0, v4}, LX/0pam;-><init>(LX/0pah;)V

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setFaceDetectListener(LX/0pPd;)V

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "LyraxEffectPlatform@4ee.setObserver$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final call$5(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0paY;

    iget-object p0, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxEffectPlatform@4ee.control$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v1, v0}, LX/0paY;->LJJIIZI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "LyraxEffectPlatform@4ee.control$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final call$6(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VkC;

    iget-object p0, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0plw;

    const-string v2, "LyraxAndroidCameraCaptureBackend@8861.attachReuseSurface$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, LX/1VkC;->LJIIIZ:LX/0puD;

    iget-object v1, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIIZILJ()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0, v1}, LX/0ply;->LJIL(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ImageSaveAction@86a6.copyImageToGallery$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string/jumbo v0, "w"

    invoke-static {v2, v1, v0}, LX/073T;->LIZJ(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    new-instance v0, LX/03BB;

    invoke-direct {v0, v1}, LX/03BB;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v2, v0}, LX/015P;->LIZIZ(Ljava/io/File;LX/03BB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$8(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS224S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06GO;

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/07yB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACallableS224S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08BT;

    iget-object v0, v0, LX/08BT;->LJIILLIIL:LX/08Bt;

    invoke-virtual {v1, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS224S0200000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$0(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$1(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$2(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$3(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$4(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$5(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$6(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$7(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS224S0200000_23_I1;->call$8(LY/ACallableS224S0200000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
