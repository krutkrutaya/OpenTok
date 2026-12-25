.class public final LX/0NJx;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NJw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0NJw;",
        ">;",
        "LX/0NJw;"
    }
.end annotation


# static fields
.field public static final LLJJJ:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0NJw;

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0NJx;->LL:LX/1SgD;

    iput-object p0, p0, LX/0NJx;->LLJJIJI:LX/0NJw;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0NJx;->LLJJIJIIJIL:F

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0NJx;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public AS(FLcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)F
    .locals 2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getCropScale()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    return p1

    :cond_0
    if-eqz p2, :cond_3

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorStart()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getCropScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    const/high16 p1, 0x3f100000    # 0.5625f

    :cond_3
    return p1
.end method

.method public KL0(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0bwU;

    invoke-direct {v0, p1}, LX/0bwU;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public OQ1(Landroid/view/View;Landroid/view/View;LX/038Y;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Landroid/graphics/Rect;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    int-to-float v1, v4

    iget v0, p0, LX/0NJx;->LLJJIJIL:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v1, v5

    iget v0, p0, LX/0NJx;->LLJJIJIL:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    add-int/2addr v1, v4

    aget v0, v2, v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p2, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    new-instance v0, LX/0af3;

    invoke-direct {v0, p1, p2, v4}, LX/0af3;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_4
    new-instance v0, LX/0af2;

    invoke-direct {v0, p3, p4, p0, p2}, LX/0af2;-><init>(LX/038Y;Lkotlin/jvm/functions/Function2;LX/0NJx;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public Ph1(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, LX/0bwU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bwU;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setCornerRadius(F)V

    iget v0, p0, LX/0NJx;->LLJJIJIIJIL:F

    invoke-virtual {p1, v0}, LX/0bwU;->setStoryCornerRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    return-void
.end method

.method public cd2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public gO0(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/0NJx;->LLJJIJIIJIL:F

    invoke-static {p1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget v0, p0, LX/0NJx;->LLJJIJIIJIL:F

    invoke-static {p2, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    instance-of v0, p3, LX/0bwU;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz p3, :cond_0

    iget v0, p0, LX/0NJx;->LLJJIJIIJIL:F

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0NJx;->LLJJIJI:LX/0NJw;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0NJx;->LL:LX/1SgD;

    return-object v0
.end method

.method public i61(Landroid/view/View;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0bwU;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0bwU;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorStart()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0bwU;->setStoryBgColorStart(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorEnd()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/0bwU;->setStoryBgColorEnd(Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0bwU;->getStoryBgColorStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, LX/0bwU;->setStoryVisibleRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public iT(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/0NJx;->q83(Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0NJx;->vJ0(Landroid/widget/ImageView;)V

    return-void
.end method

.method public q83(Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getCropScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public qh1()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public r3()LX/0NJw;
    .locals 1

    iget-object v0, p0, LX/0NJx;->LLJJIJI:LX/0NJw;

    return-object v0
.end method

.method public rZ1(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorEnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v5, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public uw2(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, LX/0NJx;->LLJJIJIIJIL:F

    invoke-static {p1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public vJ0(Landroid/widget/ImageView;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {p1, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void
.end method
