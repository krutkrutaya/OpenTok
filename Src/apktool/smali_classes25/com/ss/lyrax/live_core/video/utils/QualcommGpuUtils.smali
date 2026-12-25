.class public Lcom/ss/lyrax/live_core/video/utils/QualcommGpuUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeSendCommand(I)I
.end method

.method public static sendCommand(LX/0pY5;)V
    .locals 0

    invoke-virtual {p0}, LX/0pY5;->getValue()I

    move-result p0

    invoke-static {p0}, Lcom/ss/lyrax/live_core/video/utils/QualcommGpuUtils;->nativeSendCommand(I)I

    return-void
.end method
