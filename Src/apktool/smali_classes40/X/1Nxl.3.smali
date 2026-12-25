.class public final LX/1Nxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1Nxk;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJIIJIL:LX/1NxO;


# direct methods
.method public constructor <init>(LX/1Nxk;Landroid/graphics/drawable/LevelListDrawable;LX/1NxO;)V
    .locals 0

    iput-object p1, p0, LX/1Nxl;->LL:LX/1Nxk;

    iput-object p2, p0, LX/1Nxl;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iput-object p3, p0, LX/1Nxl;->LLJJIJIIJIL:LX/1NxO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, LX/1Nxl;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget-object v0, v0, LX/1Nxk;->LIZLLL:Ljava/lang/Float;

    if-nez v0, :cond_4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget-object v0, v0, LX/1Nxk;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v0, p0, LX/1Nxl;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v4, v1}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget v0, v0, LX/1Nxk;->LIZJ:I

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    int-to-float v1, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, p0, LX/1Nxl;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1Nxl;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget-object v0, v0, LX/1Nxk;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/1Nxl;->LLJJIJIIJIL:LX/1NxO;

    iget v0, v2, LX/1NxO;->LLLIIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1NxO;->LLLIIIL:I

    iget v0, v2, LX/1NxO;->LLLIIIIL:I

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget-object v0, v0, LX/1Nxk;->LJ:LX/1Nxq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Nxq;->onSuccess()V

    :cond_2
    iget-object v0, p0, LX/1Nxl;->LLJJIJIIJIL:LX/1NxO;

    invoke-virtual {v0}, LX/1NxO;->LJJLIIIJL()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/09qI;

    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget-object v0, v0, LX/1Nxk;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1, v2}, LX/09qI;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget-object v0, v0, LX/1Nxk;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/09qG;->setRadius(F)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Nxl;->LLJJIJIIJIL:LX/1NxO;

    iget v0, v2, LX/1NxO;->LLLIIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1NxO;->LLLIIIL:I

    iget v0, v2, LX/1NxO;->LLLIIIIL:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/1NxO;->LJJLIIIJL()V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1Nxl;->LL:LX/1Nxk;

    iget-object v0, v0, LX/1Nxk;->LJ:LX/1Nxq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nxq;->onFail()V

    :cond_0
    iget-object v2, p0, LX/1Nxl;->LLJJIJIIJIL:LX/1NxO;

    iget v0, v2, LX/1NxO;->LLLIIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1NxO;->LLLIIIL:I

    iget v0, v2, LX/1NxO;->LLLIIIIL:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/1NxO;->LJJLIIIJL()V

    :cond_1
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
