.class public final LX/1L0t;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/1L0t;->LL:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1L0t;->LL:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    iget-object v0, p0, LX/1L0t;->LL:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void
.end method

.method public final getScalePivot()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, LX/1L0t;->LL:Landroid/graphics/Point;

    return-object v0
.end method

.method public setClipToOutline(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    return-void
.end method

.method public setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public setPivotX(F)V
    .locals 0

    invoke-virtual {p0}, LX/1L0t;->LIZ()V

    return-void
.end method

.method public setPivotY(F)V
    .locals 0

    invoke-virtual {p0}, LX/1L0t;->LIZ()V

    return-void
.end method

.method public final setScalePivot(Landroid/graphics/Point;)V
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, LX/1L0t;->LL:Landroid/graphics/Point;

    invoke-virtual {p0}, LX/1L0t;->LIZ()V

    return-void
.end method
