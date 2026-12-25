.class public final LX/0pgX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:[F

.field public final LIZLLL:[F


# direct methods
.method public constructor <init>(FFII)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0pgX;->LIZ:I

    move/from16 v0, p4

    iput v0, p0, LX/0pgX;->LIZIZ:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :goto_2
    sub-float v2, v10, p1

    sub-float v1, v2, p2

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v7, v2, v8

    mul-float/2addr v7, v4

    sub-float/2addr v10, p2

    mul-float/2addr v8, v10

    mul-float/2addr v8, v4

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p2, v0

    mul-float/2addr p2, v10

    div-float/2addr p2, v1

    mul-float/2addr p2, v4

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    mul-float/2addr p1, v4

    const/16 v0, 0x9

    new-array v2, v0, [F

    aput v6, v2, v11

    aput v6, v2, v5

    const/4 v4, 0x2

    aput v6, v2, v4

    const/4 v1, 0x3

    aput v3, v2, v1

    const/4 v0, 0x4

    aput p2, v2, v0

    const/4 v0, 0x5

    aput v8, v2, v0

    const/4 v0, 0x6

    aput v7, v2, v0

    const/4 v0, 0x7

    aput p1, v2, v0

    const/16 v0, 0x8

    aput v3, v2, v0

    iput-object v2, p0, LX/0pgX;->LIZJ:[F

    new-array v3, v1, [F

    neg-float v2, v6

    mul-float/2addr v2, v9

    const v1, 0x3f008081

    mul-float/2addr v7, v1

    sub-float v0, v2, v7

    aput v0, v3, v11

    add-float/2addr p2, p1

    mul-float/2addr p2, v1

    sub-float v0, v2, p2

    aput v0, v3, v5

    mul-float/2addr v8, v1

    sub-float/2addr v2, v8

    aput v2, v3, v4

    iput-object v3, p0, LX/0pgX;->LIZLLL:[F

    return-void

    :cond_0
    const v9, 0x3d808081

    goto :goto_2

    :cond_1
    const v6, 0x3f950a85

    const v4, 0x3f91b6db

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
