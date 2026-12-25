.class public final LX/0bzH;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public LLJJIJIIJIL:LX/0bzJ;

.field public LLJJIJIL:Landroid/graphics/Rect;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:I

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/graphics/RectF;

.field public LLJJJJLIIL:LX/0bzI;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0bzH;->LL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0bzH;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v3, v0, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v1, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bzH;->LLJJJIL:I

    const v0, 0x7f113d51

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f113d50

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v6

    const v1, 0x7f113d4f

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bzH;->LLJJL:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bzH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bzH;->LLJL:LX/02zH;

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v3, 0x7f060085

    invoke-static {v3, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bzH;->LLJLIL:LX/02zH;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0bzH;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getLottieView()LX/01de;
    .locals 1

    iget-object v0, p0, LX/0bzH;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;[I)V
    .locals 6

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, p2, v0

    const/4 v0, 0x1

    aget v3, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    return-void
.end method

.method public final getCurStep()LX/0bzJ;
    .locals 1

    iget-object v0, p0, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    return-object v0
.end method

.method public final getStepCallBack()LX/0bzI;
    .locals 1

    iget-object v0, p0, LX/0bzH;->LLJJJJLIIL:LX/0bzI;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-super {p0, v6}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-virtual {v6, v1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v4

    invoke-direct {p0}, LX/0bzH;->getBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-direct {p0}, LX/0bzH;->getBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v1, p0, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    sget-object v0, LX/0bzJ;->GUIDE_CUT:LX/0bzJ;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0bzJ;->GUIDE_ANIMATION:LX/0bzJ;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0bzH;->LLJJJJJIL:Landroid/graphics/RectF;

    if-eqz v3, :cond_4

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0bzH;->LL:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, p0, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v7, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v9, v0

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v10, v1

    iget-object v11, p0, LX/0bzH;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0bzJ;->GUIDE_ANIMATION:LX/0bzJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bzJ;->GUIDE_CUT:LX/0bzJ;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0bzH;->LLJJJJLIIL:LX/0bzI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0bzI;->LIZ(LX/0bzJ;)V

    :cond_2
    return v3

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAnimationView(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, LX/0bzJ;->GUIDE_ANIMATION:LX/0bzJ;

    iput-object v0, p0, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    move-object/from16 v10, p1

    iput-object v10, p0, LX/0bzH;->LLJJJJ:Landroid/view/View;

    const/4 v6, 0x2

    new-array v3, v6, [I

    invoke-virtual {p0, v10, v3}, LX/0bzH;->LIZ(Landroid/view/View;[I)V

    new-instance v9, Landroid/graphics/RectF;

    aget v1, v3, v5

    int-to-float v8, v1

    const/4 v7, 0x1

    aget v0, v3, v7

    int-to-float v4, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v3, v7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v9, v8, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v9, p0, LX/0bzH;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/0bzH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v0, p0, LX/0bzH;->LLJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_0
    iget v0, p0, LX/0bzH;->LLJJJIL:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v0, p0, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    int-to-float v0, v6

    div-float v0, v4, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    :cond_1
    int-to-float v1, v5

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v2, v1

    :cond_2
    iget-object v1, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v8, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    aget v0, v3, v7

    sub-int/2addr v2, v0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x2c

    move-object v12, v11

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0bzH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCurStep(LX/0bzJ;)V
    .locals 0

    iput-object p1, p0, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    return-void
.end method

.method public final setEditorView(Landroid/view/View;)V
    .locals 12

    sget-object v0, LX/0bzJ;->GUIDE_CUT:LX/0bzJ;

    move-object v2, p0

    iput-object v0, v2, LX/0bzH;->LLJJIJIIJIL:LX/0bzJ;

    move-object v11, p1

    iput-object v11, v2, LX/0bzH;->LLJJJJ:Landroid/view/View;

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {v2, v11, v3}, LX/0bzH;->LIZ(Landroid/view/View;[I)V

    new-instance v10, Landroid/graphics/RectF;

    const/4 v6, 0x0

    aget v1, v3, v6

    int-to-float v8, v1

    const/4 v9, 0x1

    aget v0, v3, v9

    int-to-float v7, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v4, v1

    aget v1, v3, v9

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v10, v8, v7, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v10, v2, LX/0bzH;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v2, LX/0bzH;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    :goto_0
    int-to-float v7, v1

    int-to-float v0, v5

    div-float v4, v8, v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    cmpl-float v0, v7, v4

    if-gtz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, v2, LX/0bzH;->LLJJJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v0, v2, LX/0bzH;->LLJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_1
    iget-object v1, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    aget v0, v3, v9

    sub-int/2addr v4, v0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x2c

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1, v5}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, v2, LX/0bzH;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0bzH;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v2}, LX/0bzH;->getLottieView()LX/01de;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, LX/0bzH;->LLJJIJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final setStepCallBack(LX/0bzI;)V
    .locals 0

    iput-object p1, p0, LX/0bzH;->LLJJJJLIIL:LX/0bzI;

    return-void
.end method
