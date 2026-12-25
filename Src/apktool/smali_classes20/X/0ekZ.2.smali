.class public final LX/0ekZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:Landroid/graphics/RectF;

.field public final LJFF:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:Landroid/graphics/RectF;

.field public final LJIIIZ:Landroid/graphics/Rect;

.field public final LJIIJ:Landroid/graphics/Matrix;

.field public LJIIJJI:F

.field public final LJIIL:LX/0eka;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FFFLandroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    iput p2, p0, LX/0ekZ;->LIZIZ:F

    iput p3, p0, LX/0ekZ;->LIZJ:F

    iput p4, p0, LX/0ekZ;->LIZLLL:F

    iput-object p5, p0, LX/0ekZ;->LJ:Landroid/graphics/RectF;

    iput-object p6, p0, LX/0ekZ;->LJFF:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    iput p7, p0, LX/0ekZ;->LJI:F

    iput p8, p0, LX/0ekZ;->LJII:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ekZ;->LJIIIIZZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0ekZ;->LJIIIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0ekZ;->LJIIJ:Landroid/graphics/Matrix;

    new-instance v0, LX/0eka;

    invoke-direct {v0, p0}, LX/0eka;-><init>(LX/0ekZ;)V

    iput-object v0, p0, LX/0ekZ;->LJIIL:LX/0eka;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 11

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v10

    iput v10, p0, LX/0ekZ;->LJIIJJI:F

    iget v6, p0, LX/0ekZ;->LIZIZ:F

    sub-float v0, v1, v6

    mul-float/2addr v0, v10

    add-float/2addr v6, v0

    iget v7, p0, LX/0ekZ;->LIZJ:F

    sub-float/2addr v1, v10

    mul-float/2addr v7, v1

    iget v5, p0, LX/0ekZ;->LIZLLL:F

    mul-float/2addr v5, v1

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-static {v0, v7}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v9, p0, LX/0ekZ;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ekZ;->LJ:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v8, v1

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0ekZ;->LJ:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v10

    add-float/2addr v3, v2

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0ekZ;->LJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    invoke-virtual {v9, v8, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LX/0ekZ;->LJIIIIZZ:Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v7

    div-float/2addr v3, v6

    iget v2, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v5

    div-float/2addr v2, v6

    iget v1, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v7

    div-float/2addr v1, v6

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v6

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0ekZ;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ekZ;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0ekZ;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ekZ;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0ekZ;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, LX/0ekZ;->LJIIL:LX/0eka;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0ekZ;->LJIIL:LX/0eka;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ekZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
