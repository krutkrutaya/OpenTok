.class public final LX/1bJC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Bp;


# instance fields
.field public LIZ:Landroid/graphics/Rect;

.field public LIZIZ:Landroid/graphics/Matrix;

.field public final LIZJ:LX/19Br;

.field public LIZLLL:F

.field public final synthetic LJ:LX/19Bl;

.field public final synthetic LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;


# direct methods
.method public constructor <init>(LX/19Bl;Lcom/ss/android/ugc/gamora/editor/crop/h;)V
    .locals 1

    iput-object p1, p0, LX/1bJC;->LJ:LX/19Bl;

    iput-object p2, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1bJC;->LIZIZ:Landroid/graphics/Matrix;

    new-instance v0, LX/19Br;

    invoke-direct {v0}, LX/19Br;-><init>()V

    iput-object v0, p0, LX/1bJC;->LIZJ:LX/19Br;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1bJC;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1bJC;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, p0, LX/1bJC;->LIZIZ:Landroid/graphics/Matrix;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/0ybo;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget v1, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x537

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/h;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLLLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLL()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    iget-object v3, p0, LX/1bJC;->LJ:LX/19Bl;

    iget-object v7, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1TWG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0bxL;->LIZ(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sget v0, LX/0c3T;->LJIILLIIL:F

    float-to-int v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-virtual {v3, v2}, LX/19Bl;->setLimitRect(Landroid/graphics/Rect;)V

    invoke-static {}, LX/1TXQ;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v5, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v4

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v4, LX/19Bl;->LLLIIII:LX/19Bn;

    iput v2, v0, LX/19Bn;->LJ:I

    iput v1, v0, LX/19Bn;->LJFF:I

    invoke-virtual {v4}, LX/19Bl;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    iput v0, p0, LX/1bJC;->LIZLLL:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ybo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v4

    iget v2, p0, LX/1bJC;->LIZLLL:F

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v2, v1, v0}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/1bJC;->LIZJ:LX/19Br;

    iget v1, p0, LX/1bJC;->LIZLLL:F

    iput-object v0, v2, LX/19Br;->LIZJ:Landroid/graphics/RectF;

    iget-object v0, v2, LX/19Br;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v2, LX/19Br;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v2, LX/19Br;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v2, LX/19Br;->LIZLLL:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/19Br;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLZZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/1bJC;->LIZLLL:F

    invoke-static {v1, v0, v3, v3}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget v0, LX/0c3T;->LJIILLIIL:F

    float-to-int v4, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_6

    if-lez v5, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v7

    iget v0, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    iget v0, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    invoke-static {v7}, LX/0bxL;->LIZ(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v4

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CropScene getLimitRect: bitmap display rect is not finite: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "CropScene getLimitRect"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Rect;

    sub-int/2addr v6, v4

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v5, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLL()V

    return-void
.end method

.method public final LJ(LX/19Bm;)V
    .locals 3

    iget v1, p0, LX/1bJC;->LIZLLL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1bJC;->LIZJ:LX/19Br;

    iget-object v0, p0, LX/1bJC;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/19Br;->LIZ(Landroid/graphics/Rect;LX/19Bm;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, LX/19Bl;->setRect(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1bJC;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1bJC;->LIZIZ:Landroid/graphics/Matrix;

    invoke-direct {v3, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v0, p0, LX/1bJC;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/1bJC;->LJFF:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
