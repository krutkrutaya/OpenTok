.class public final LX/1Ilk;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    iget v0, p0, LX/1Ilk;->LIZ:I

    move-object v2, p2

    if-lez v0, :cond_0

    iget v1, p0, LX/1Ilk;->LIZJ:I

    if-lez v1, :cond_0

    iget v0, p0, LX/1Ilk;->LIZIZ:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v3, 0x0

    iget v5, p0, LX/1Ilk;->LIZ:I

    iget v0, p0, LX/1Ilk;->LIZJ:I

    add-int v6, v4, v0

    iget v7, p0, LX/1Ilk;->LIZLLL:F

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    return-void
.end method
