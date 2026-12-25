.class public final LX/1bJH;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/crop/h;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/crop/h;)V
    .locals 0

    iput-object p1, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    iget-object v0, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLZZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLZIL(FF)V

    :cond_0
    iget-object v2, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLL:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    return v1
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 10

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v7

    iget-object v0, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v9

    iget-object v4, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJW;

    invoke-interface {v0}, LX/1bJW;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v2

    const/4 v8, 0x1

    if-ltz v0, :cond_3

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJW;

    invoke-interface {v0}, LX/1bJW;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_3

    invoke-static {}, LX/1TXQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJW;

    invoke-interface {v0}, LX/1bJW;->LIZ()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v6

    div-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v6

    div-float/2addr v2, v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    :cond_1
    return v8

    :cond_2
    invoke-virtual {v4, v6, v5, v7}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLLZIL(FFF)V

    :cond_3
    return v8
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLZZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget v1, v3, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLLLL()V

    iget-object v0, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLL:Z

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    iget-object v0, p0, LX/1bJH;->LL:Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLL()V

    return v2

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x531

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/h;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLLLLL(Lkotlin/jvm/functions/Function0;)V

    return v2
.end method
