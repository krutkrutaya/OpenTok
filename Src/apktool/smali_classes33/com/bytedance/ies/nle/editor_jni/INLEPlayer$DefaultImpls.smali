.class public final Lcom/bytedance/ies/nle/editor_jni/INLEPlayer$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic addOnInfoListener$default(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;ZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: addOnInfoListener"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static cancelPredecode(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;J)V
    .locals 0

    return-void
.end method

.method public static getVideoClipPreloadStatus(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;J)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static prepareVideoClip(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static releasePreloadedVideoClip(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
