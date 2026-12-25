.class public interface abstract Lcom/bytedance/ies/nle/editor_jni/INLEBrushRuntime;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addBrushStickerStroke(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bytedance/ies/nle/editor_jni/NLERectF;)I
.end method

.method public abstract addBrushStickerStroke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)I
.end method

.method public abstract begin2DBrush(Ljava/lang/String;)I
.end method

.method public abstract clear2DBrush(Ljava/lang/String;)I
.end method

.method public abstract end2DBrush(Ljava/lang/String;)I
.end method

.method public abstract getBrushStickerOutState(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;
.end method

.method public abstract processPanEvent(Ljava/lang/String;FFFFF)I
.end method

.method public abstract processTouchDownEvent(Ljava/lang/String;FFFFF)I
.end method

.method public abstract processTouchUpEvent(Ljava/lang/String;FFFFF)I
.end method

.method public abstract processTouchUpEvent2(Ljava/lang/String;FFFFF)I
.end method

.method public abstract redo2DBrush(Ljava/lang/String;)I
.end method

.method public abstract reverse2DBrush(Ljava/lang/String;)I
.end method

.method public abstract saveBrushStickerContext(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)I
.end method

.method public abstract saveStickerBrushMask(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)I
.end method

.method public abstract saveStickerBrushToPng(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)I
.end method

.method public abstract setBrushStickerOutStateCallback(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;)I
.end method

.method public abstract undo2DBrush(Ljava/lang/String;)I
.end method
