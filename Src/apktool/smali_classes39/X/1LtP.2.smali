.class public final LX/1LtP;
.super LX/031L;
.source "SourceFile"


# instance fields
.field public LLLLILI:I

.field public LLLLJ:I

.field public LLLLJI:Z

.field public final LLLLL:Landroid/graphics/Paint;

.field public final LLLLLIL:Landroid/graphics/RectF;

.field public LLLLLILLIL:F

.field public LLLLLJIL:Landroid/animation/ValueAnimator;

.field public LLLLLJLJLL:I

.field public LLLLLL:F

.field public LLLLLLIL:F

.field public LLLLLLJ:LX/03SV;

.field public LLLLLLL:Landroid/view/View$OnClickListener;

.field public LLLLLLLLL:LX/1LYR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f060356

    invoke-direct {p0, p1, p2, v0}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xa

    iput v0, p0, LX/1LtP;->LLLLILI:I

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LX/1LtP;->LLLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1LtP;->LLLLLIL:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p0, v2}, LX/031L;->setButtonVariant(I)V

    iget v0, p0, LX/1LtP;->LLLLLJLJLL:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    iput v2, p0, LX/1LtP;->LLLLLJLJLL:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LJJLIL(I)V
    .locals 5

    iget-boolean v0, p0, LX/1LtP;->LLLLJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-gtz p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/1LtP;->LLLLILI:I

    iput p1, p0, LX/1LtP;->LLLLJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LtP;->LLLLJI:Z

    iget-object v0, p0, LX/1LtP;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v0, p0, LX/1LtP;->LLLLILI:I

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS246S0100000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AUListenerS246S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1LtP;->LLLLLJIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1LtP;->LLLLLLJ:LX/03SV;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/1LtP;->LLLLLLJ:LX/03SV;

    new-instance v1, LX/1LYQ;

    invoke-direct {v1, p0, v3}, LX/1LYQ;-><init>(LX/1LtP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getRemainingSeconds()I
    .locals 1

    iget v0, p0, LX/1LtP;->LLLLJ:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/031L;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1LtP;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/1LtP;->LLLLLLJ:LX/03SV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, LX/1LtP;->LLLLJI:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1LtP;->LLLLLILLIL:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1LtP;->LLLLLILLIL:F

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/1LtP;->LLLLLIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1LtP;->LLLLLIL:Landroid/graphics/RectF;

    iget v2, p0, LX/1LtP;->LLLLLL:F

    iget v1, p0, LX/1LtP;->LLLLLLIL:F

    iget-object v0, p0, LX/1LtP;->LLLLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setColors(I)V
    .locals 1

    iput p1, p0, LX/1LtP;->LLLLLJLJLL:I

    iget-object v0, p0, LX/1LtP;->LLLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, LX/1LtP;->LLLLJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031L;->setButtonVariant(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCountdownSeconds(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1LtP;->LLLLILI:I

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/1LtP;->LLLLLLL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnCountdownListener(LX/1LYR;)V
    .locals 0

    iput-object p1, p0, LX/1LtP;->LLLLLLLLL:LX/1LYR;

    return-void
.end method
