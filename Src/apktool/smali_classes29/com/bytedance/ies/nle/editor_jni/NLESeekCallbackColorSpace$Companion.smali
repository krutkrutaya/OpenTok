.class public final Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->SRGB:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->BT2020:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->DISPLAY_P3:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    return-object v0
.end method
