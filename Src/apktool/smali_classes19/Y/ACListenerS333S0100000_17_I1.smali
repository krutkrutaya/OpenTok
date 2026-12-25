.class public LY/ACListenerS333S0100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS333S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v1, v0, :cond_1

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-lez v0, :cond_0

    neg-int v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_0
    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v1, v2, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, LX/00ev;->LIZLLL:I

    :goto_0
    new-array v3, v1, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v1, [I

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v2, v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v4

    sub-int/2addr v1, v2

    if-ltz v1, :cond_0

    move v5, v1

    :cond_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;->LLLIIL:I

    if-eq v5, v2, :cond_1

    iput v5, p0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;->LLLIIL:I

    new-instance v1, LY/ARunnableS1S0102000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v5, p1, v0}, LY/ARunnableS1S0102000_17_I1;-><init>(IILjava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$10(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aMZ;

    invoke-virtual {p0}, LX/0aMZ;->LIZIZ()V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p4, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p4, LX/0afa;

    iget-object p3, p4, LX/0afa;->LLLIIL:LX/0aZW;

    if-eqz p3, :cond_0

    iget-object p0, p4, LX/0afa;->LLLIIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p0, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p0, :cond_0

    iget-object p0, p3, LX/0aZW;->LIZ:Ljava/lang/String;

    invoke-virtual {p4, p0}, LX/0afa;->LLLIIIL(Ljava/lang/String;)I

    move-result p1

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p4}, LX/0afa;->LLLZIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget-object p0, p4, LX/0afa;->LLLIIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    sub-int/2addr p1, p0

    iget p0, p3, LX/0aZW;->LIZIZ:I

    if-eq p1, p0, :cond_0

    invoke-virtual {p4}, LX/0afa;->LLLZIL()V

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->titleTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sub-int/2addr p4, p2

    const/16 p0, 0x18

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    sub-int/2addr p4, p0

    if-gez p4, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0amY;

    invoke-virtual {p0}, LX/0amY;->e()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0d2K;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0d2K;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    if-lez v6, :cond_4

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/09Wo;

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v7

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v1, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/09Wo;

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    :cond_1
    cmpg-float v0, p1, v7

    if-lez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v2, 0x3

    new-array p3, v2, [I

    const-string v0, "#D59544"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, p3, v1

    const-string v0, "#CE6D00"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, p3, v5

    const-string v0, "#FFCC85"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, p3, v0

    new-array p4, v2, [F

    fill-array-data p4, :array_0

    sget-object p5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 p0, 0x0

    move p2, p0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onLayoutChange$16(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v1, v0, LX/0d24;->LL:Landroid/view/View;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1P3N;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$17(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ySl;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onLayoutChange$18(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/00ev;->LIZLLL:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v0, v2, :cond_1

    move v2, v0

    :cond_1
    iget-object v1, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$19(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v5, v0, LX/00ev;->LIZLLL:I

    :goto_0
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget-object v1, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$2(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZI()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$20(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 8

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    add-int/2addr p2, p4

    div-int/lit8 v6, p2, 0x2

    add-int/2addr p3, p5

    div-int/lit8 v5, p3, 0x2

    iget-object v4, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, Landroid/view/TouchDelegate;

    new-instance v2, Landroid/graphics/Rect;

    sub-int v1, v6, v7

    sub-int v0, v5, v7

    add-int/2addr v6, v7

    add-int/2addr v5, v7

    invoke-direct {v2, v1, v0, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v2, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static final onLayoutChange$21(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    const/16 p0, 0xa0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public static final onLayoutChange$22(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tJ7;

    invoke-virtual {p0, p1}, LX/0tJ7;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$23(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    sub-int v3, p5, p9

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "distribute reflow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (delta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), wrapper.tY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutNewUserGuideAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v2, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onLayoutChange$24(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    iget-object v0, v0, LX/0aMX;->LJIIJJI:LX/0anZ;

    iput p4, v0, LX/0anZ;->LJ:I

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aMX;

    iget-object v1, v0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0aMX;->LJIL:LY/ARunnableS66S0100000_17_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aMX;

    iget-boolean v0, p0, LX/0aMX;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0aMX;->LJIL:LY/ARunnableS66S0100000_17_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$25(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr p0, v0

    if-lez p0, :cond_1

    new-instance v1, Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    int-to-float v0, p0

    cmpg-float v0, v1, v0

    const/4 p0, 0x1

    if-lez v0, :cond_0

    const/4 p0, 0x2

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, p0, :cond_1

    new-instance v1, LY/ARunnableS16S0101000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$26(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/0bPa;->LIZ:LX/0bPa;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0, v2, v1}, LX/0bPa;->LJ(FII)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array v3, v0, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    const/4 v2, 0x1

    aget v1, v4, v2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    aget v0, v3, v2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p5, 0x0

    const/16 p6, 0x1d

    move-object p3, p1

    move-object p4, p1

    invoke-static/range {p0 .. p6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    const/16 v0, 0x28

    invoke-direct {v2, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->behavior:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->peekHeight:I

    rsub-int/lit8 p0, p0, 0x64

    mul-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x64

    sub-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0adI;

    invoke-virtual {p0}, LX/0adI;->LIZLLL()V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aMp;

    invoke-virtual {p0}, LX/0aMp;->LIZIZ()V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c6B;

    invoke-virtual {v0}, LX/0c6B;->LJFF()V

    iget-object v0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c6B;

    invoke-virtual {v0}, LX/0c6B;->LJI()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-le p8, p6, :cond_1

    if-le p9, p7, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0c6G;

    invoke-virtual {p0}, LX/0c6G;->LLJLILLLLZIIL()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p5, p0, LY/ACListenerS333S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p5, LX/0aMZ;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    iget p0, p5, LX/0aMZ;->LJIIL:I

    if-eq p0, p4, :cond_1

    iput p4, p5, LX/0aMZ;->LJIIL:I

    iget-object p1, p5, LX/0aMZ;->LJIIJJI:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p4, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p0, p5, LX/0aMZ;->LJIIIZ:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p0, p5, LX/0aMZ;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS333S0100000_17_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$0(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$1(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$2(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$3(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$4(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$5(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$6(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$7(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$8(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$9(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$10(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$11(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$12(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$13(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$14(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$15(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$16(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$17(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$18(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$19(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$20(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$21(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$22(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$23(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$24(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$25(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS333S0100000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS333S0100000_17_I1;->onLayoutChange$26(LY/ACListenerS333S0100000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
