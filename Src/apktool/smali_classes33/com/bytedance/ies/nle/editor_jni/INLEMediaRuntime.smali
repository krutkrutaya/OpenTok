.class public interface abstract Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addAndroidImageHolder(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract addMetadata(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract cancelGetVideoFrames()I
.end method

.method public abstract cancelPreprocessI2V()V
.end method

.method public abstract clearAndroidImageHolder()V
.end method

.method public abstract enableWatermarkMetadata(Ljava/lang/Boolean;)I
.end method

.method public abstract findVEParentIdByNLESlotUUID(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
.end method

.method public abstract getCurrDecodeImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getCurrDecodeImage(Ljava/lang/String;II)Landroid/graphics/Bitmap;
.end method

.method public abstract getCurrDisplayImage()Landroid/graphics/Bitmap;
.end method

.method public abstract getCurrDisplayImage(I)Landroid/graphics/Bitmap;
.end method

.method public abstract getEffectHandlerPtr()J
.end method

.method public abstract getFileInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHighLightResult(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)I
.end method

.method public abstract getHighLightResult()[J
.end method

.method public abstract getHighLightResultByPts(I)Lcom/bytedance/ies/nle/editor_jni/MapStrInt;
.end method

.method public abstract getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I
.end method

.method public abstract getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
.end method

.method public abstract getInitSize(II)Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
.end method

.method public abstract getKeyFrameParam(Ljava/lang/String;J)Ljava/lang/String;
.end method

.method public abstract getMetadata(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlayFps()F
.end method

.method public abstract getPreviewFillMode()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;
.end method

.method public abstract getUniqueKey()Ljava/lang/String;
.end method

.method public abstract getVEColorSpace()I
.end method

.method public abstract getVideoResolution()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;
.end method

.method public abstract isUseFilterProcess()Z
.end method

.method public abstract lockSeekVideoClip(Ljava/lang/String;)I
.end method

.method public abstract mapOriginalPositionToTimeEffectPosition(DI)D
.end method

.method public abstract mapTimeEffectPositionToOriginalPosition(D)D
.end method

.method public abstract preprocessI2V(Ljava/lang/String;Ljava/lang/String;JI)Ljava/lang/String;
.end method

.method public abstract resetFirstFrame()V
.end method

.method public abstract sendEffectMsg(IJJLjava/lang/String;)I
.end method

.method public abstract setBackgroundColor(I)V
.end method

.method public abstract setCanvasColor(Ljava/lang/String;)V
.end method

.method public abstract setCanvasMinDuration(JZ)I
.end method

.method public abstract setCanvasSize(II)V
.end method

.method public abstract setCompileTargetFileInfoPredictListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompileTargetFileInfoPredict;)V
.end method

.method public abstract setDisplayPos(IIII)V
.end method

.method public abstract setDisplayState(FFFII)V
.end method

.method public abstract setEncoderByteBufferListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerByteBufferEncoder;)V
.end method

.method public abstract setEncoderListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerEncoder;)V
.end method

.method public abstract setHeightWidthRatio(F)I
.end method

.method public abstract setMagnifierDisplayState(FFF)V
.end method

.method public abstract setMaxWidthAndHeight(JJ)I
.end method

.method public abstract setMetadata(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)I
.end method

.method public abstract setPlayFps(F)V
.end method

.method public abstract setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
.end method

.method public abstract setPreviewOffScreen(Z)V
.end method

.method public abstract setPreviewSurfaceImage(Landroid/graphics/Bitmap;)I
.end method

.method public abstract setPreviewSurfaceImage(Landroid/graphics/Bitmap;Z)I
.end method

.method public abstract setPreviewSurfaceTexDesc(Ljava/lang/String;)I
.end method

.method public abstract setPreviewSurfaceTexDesc(Ljava/lang/String;Ljava/lang/Boolean;)I
.end method

.method public abstract setSurfaceStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;)V
.end method

.method public abstract unlockSeekVideoClip()I
.end method
