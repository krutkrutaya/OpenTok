.class public final LX/1Vds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v0, LX/1Vds;

    const-string v0, "effect.enableEffect"

    const-string v1, "effect.effectConfig:languageCode"

    const-string v2, "effect.facerResultCallbacks"

    const-string v3, "effect.landMarkDetectListeners"

    const-string v4, "effect.messageListeners"

    const-string v5, "effect.stickerRequestCallback"

    const-string v6, "effect.cherEffectParamCallbacks"

    const-string v7, "effect.switchEffect"

    const-string v8, "camera.sensitiveApiCallback"

    const-string v9, "camera.controllerCallback"

    const-string v10, "camera.onInfoListener"

    const-string v11, "camera.cameraPreviewListener"

    const-string v12, "camera.previewSizeListener"

    const-string v13, "camera.clientState"

    const-string v14, "camera.cameraStateExternalOnInfoCallbacks"

    const-string v15, "camera.zoomListeners"

    const-string v16, "camera.scale"

    const-string v17, "camera.scaleEnd"

    const-string v18, "camera.switchFlashMode"

    const-string v19, "camera.open"

    const-string v20, "camera.close"

    const-string v21, "camera.cameraPreviewSizeInterface"

    const-string v22, "camera.getCameraState"

    const-string v23, "camera.wideCameraComponent"

    const-string v24, "camera.flashMode"

    const-string v25, "audio.sensitiveApiCallback"

    const-string v26, "audio.controllerCallback"

    const-string v27, "audio.stopRecord"

    const-string v28, "audio.release"

    const-string v29, "media.controllerCallback"

    const-string v30, "media.musicStateListeners"

    const-string v31, "media.safeArea"

    const-string v32, "media.changeSurface"

    const-string v33, "media.enableAudio"

    const-string v34, "media.musicTime"

    const-string v35, "media.stopPreviewAsync"

    const-string v36, "recorder.initDuet"

    const-string v37, "media.getVEPerformanceChannel"

    filled-new-array/range {v0 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/1Vds;->LIZ:Ljava/util/Set;

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Vds;->LIZIZ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Vds;->LIZJ:LX/03SV;

    return-void
.end method
