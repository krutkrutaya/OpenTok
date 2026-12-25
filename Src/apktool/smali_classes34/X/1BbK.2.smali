.class public final LX/1BbK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFI)Z
    .locals 10

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-gtz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    return v6

    :cond_0
    if-ge p2, v6, :cond_1

    const/4 p2, 0x1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {p0, v5}, LX/1BbK;->LIZIZ(FI)F

    move-result v8

    invoke-static {p1, v5}, LX/1BbK;->LIZIZ(FI)F

    move-result v7

    const/high16 v2, 0x43af0000    # 350.0f

    div-float v0, v8, v2

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    div-float v0, v7, v2

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    const v2, 0x4457846a

    sub-float/2addr v8, v2

    const v0, 0x4309ee58

    div-float/2addr v8, v0

    invoke-static {v8, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    sub-float/2addr v7, v2

    div-float/2addr v7, v0

    invoke-static {v7, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-lt v5, p2, :cond_2

    return v9

    :cond_3
    return v6

    :cond_4
    return v6
.end method

.method public static LIZIZ(FI)F
    .locals 4

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-long v2, p1

    const-wide/16 v0, 0x15e

    mul-long/2addr v2, v0

    long-to-float v0, v2

    sub-float/2addr p0, v0

    const/4 v1, 0x0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method
