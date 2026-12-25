.class public final LX/0pKx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pKy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/lyrax/live_core/video/opengl/UVRange;IIF)Lcom/ss/lyrax/live_core/video/opengl/UVRange;
    .locals 8

    int-to-float v7, p1

    iget v6, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    sub-float/2addr v6, v0

    mul-float v4, v6, v7

    int-to-float v3, p2

    iget v5, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    sub-float/2addr v5, v0

    mul-float v2, v5, v3

    div-float v0, v4, v2

    cmpl-float v1, v0, p3

    const/4 v0, 0x2

    if-ltz v1, :cond_0

    mul-float/2addr p3, v2

    div-float/2addr p3, v7

    sub-float/2addr v6, p3

    int-to-float v0, v0

    div-float/2addr v6, v0

    new-instance v4, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    iget v3, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    add-float/2addr v3, v6

    iget v2, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    sub-float/2addr v2, v6

    iget v1, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>(FFFF)V

    return-object v4

    :cond_0
    div-float/2addr v4, p3

    div-float/2addr v4, v3

    sub-float/2addr v5, v4

    int-to-float v0, v0

    div-float/2addr v5, v0

    new-instance v4, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    iget v3, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    iget v2, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    iget v1, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    add-float/2addr v1, v5

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    sub-float/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>(FFFF)V

    return-object v4
.end method
