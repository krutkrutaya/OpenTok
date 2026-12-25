.class public final LX/0LeL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIII)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->isInnerEnabled()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    if-le p2, p3, :cond_2

    return v2

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveCropBySurfaceControlExp;->isPreviewEnabled()Z

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    return v2
.end method
