.class public final LX/01R4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01R4;->LIZ:F

    iput p2, p0, LX/01R4;->LIZIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ()[F
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [F

    iget v3, p0, LX/01R4;->LIZ:F

    iget v2, p0, LX/01R4;->LIZIZ:F

    div-float v1, v3, v2

    const/4 v0, 0x0

    aput v1, v4, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v4, v0

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    div-float/2addr v1, v2

    const/4 v0, 0x2

    aput v1, v4, v0

    return-object v4
.end method
