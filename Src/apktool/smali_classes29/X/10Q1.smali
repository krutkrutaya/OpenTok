.class public final LX/10Q1;
.super LX/09qG;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/NinePatchDrawable;)V
    .locals 0

    invoke-direct {p0, p1}, LX/09qG;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-boolean v0, p0, LX/09qG;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09qG;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/09qG;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, LX/09qG;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/09qG;->LIZIZ()V

    invoke-virtual {p0}, LX/09qG;->LIZ()V

    iget-object v0, p0, LX/09qG;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, LX/09qG;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void
.end method
