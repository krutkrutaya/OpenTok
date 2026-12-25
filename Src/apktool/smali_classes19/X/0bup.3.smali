.class public final LX/0bup;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Path;

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bup;->LIZ:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v7, :cond_3

    if-lez v8, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    move-object v4, p2

    if-lt v1, v0, :cond_2

    iget v0, p0, LX/0bup;->LIZIZ:I

    if-ne v7, v0, :cond_0

    iget v0, p0, LX/0bup;->LIZJ:I

    if-eq v8, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0bup;->LIZ:Landroid/graphics/Path;

    int-to-float v2, v7

    int-to-float v1, v8

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1, v3}, LX/0buN;->LIZ(FFFFLandroid/graphics/Path;)V

    iput v7, p0, LX/0bup;->LIZIZ:I

    iput v8, p0, LX/0bup;->LIZJ:I

    :cond_1
    iget-object v0, p0, LX/0bup;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    invoke-virtual {v4}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x0

    int-to-float v9, v7

    const v0, 0x3e8a3d71    # 0.27f

    mul-float/2addr v9, v0

    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_3
    return-void
.end method
