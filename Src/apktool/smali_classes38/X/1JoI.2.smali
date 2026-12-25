.class public final LX/1JoI;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:I


# instance fields
.field public LL:Landroid/widget/TextView;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Landroid/animation/ValueAnimator;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Landroid/graphics/RectF;

.field public final LLJLL:Landroid/graphics/RectF;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:F

.field public LLLFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/1KPA;

.field public final LLLI:Landroid/graphics/Path;

.field public LLLII:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JoI;->LLJLIL:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1JoI;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1JoI;->LLJLL:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JoI;->LLJLLIL:Z

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JoI;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JoI;->LLL:LX/02zH;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JoI;->LLJJJJLIIL:J

    iput-wide v0, p0, LX/1JoI;->LLJJL:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/1JoI;->LLJJJJJIL:F

    const v0, 0x7f0804a6

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1JoI;->LLJJIJIIJIL:I

    const v0, 0x7f0804a4

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1JoI;->LLJJIJIL:I

    const v0, 0x7f0804ac

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1JoI;->LLJJJ:I

    const v0, 0x7f0804aa

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1JoI;->LLJJJIL:I

    const v0, 0x7f0804a8

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1JoI;->LLJJJJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PKProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->PKProgressBar_stripesBackgroundColor:I

    const v0, -0x777778

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->PKProgressBar_stripesSkewColor:I

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PKProgressBar_stripesSkewWidth:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PKProgressBar_stripesSpaceWidth:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    new-instance v2, LX/1KPA;

    invoke-direct {v2, v1, v3, v0, v4}, LX/1KPA;-><init>(FIFI)V

    iput-object v2, p0, LX/1JoI;->LLLFZ:LX/1KPA;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JoI;I)V

    iput-object v1, v2, LX/1KPA;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method private final getClipPath()Landroid/graphics/Path;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLeftPaddingOffset()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getTopPaddingOffset()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getRightPaddingOffset()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottomPaddingOffset()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v5

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v4

    sub-float/2addr v1, v3

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    add-float/2addr v2, v5

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    add-float/2addr v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    return-object v0
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1JoI;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getStartSpacing()F
    .locals 1

    iget-object v0, p0, LX/1JoI;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getTextPaddingSpacing()F
    .locals 1

    iget-object v0, p0, LX/1JoI;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getTrueLeftProgressPosition()F
    .locals 4

    iget v3, p0, LX/1JoI;->LLJJJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, LX/1JoI;->getStartSpace$liveinteract_impl_release()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    invoke-virtual {p0}, LX/1JoI;->getStartSpace$liveinteract_impl_release()F

    move-result v0

    add-float/2addr v3, v0

    return v3
.end method

.method private final setProgress(F)V
    .locals 4

    iget-object v1, p0, LX/1JoI;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v3, p0, LX/1JoI;->LLJJJJJIL:F

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1JoI;->LLJL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1JoI;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v1

    aput p1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1JoI;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v2, p0, LX/1JoI;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v0, p0, LX/1JoI;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 6

    const/4 v5, 0x0

    cmpl-float v0, p1, v5

    if-gtz v0, :cond_0

    invoke-direct {p0}, LX/1JoI;->getTrueLeftProgressPosition()F

    move-result p1

    :cond_0
    iget v0, p0, LX/1JoI;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/1JoI;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_1
    const/4 v0, 0x0

    aget v4, v1, v0

    int-to-float v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v3, v0

    sub-float v1, p1, v2

    add-float/2addr v1, v3

    add-int/lit8 v0, v4, -0xf

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr p1, v2

    const/16 v0, 0xb

    int-to-float v0, v0

    sub-float/2addr p1, v0

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_2

    move v5, v1

    :cond_2
    sub-float/2addr p1, v5

    return p1
.end method

.method public final getCoverWidth()F
    .locals 1

    iget v0, p0, LX/1JoI;->LLJJLIIIJLLLLLLLZ:F

    return v0
.end method

.method public final getDividerX()F
    .locals 1

    invoke-direct {p0}, LX/1JoI;->getTrueLeftProgressPosition()F

    move-result v0

    return v0
.end method

.method public final getExtraSpace()F
    .locals 1

    iget v0, p0, LX/1JoI;->LLLF:F

    return v0
.end method

.method public final getLeftValue()J
    .locals 2

    iget-wide v0, p0, LX/1JoI;->LLJJJJLIIL:J

    return-wide v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, LX/1JoI;->LLLI:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getRightValue()J
    .locals 2

    iget-wide v0, p0, LX/1JoI;->LLJJL:J

    return-wide v0
.end method

.method public final getStartSpace$liveinteract_impl_release()F
    .locals 5

    iget-wide v3, p0, LX/1JoI;->LLJJJJLIIL:J

    iget-wide v1, p0, LX/1JoI;->LLJJL:J

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-direct {p0}, LX/1JoI;->getStartSpacing()F

    move-result v1

    iget v0, p0, LX/1JoI;->LLLF:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1JoI;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    :cond_0
    invoke-direct {p0}, LX/1JoI;->getTextPaddingSpacing()F

    move-result v0

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    return v2

    :cond_1
    invoke-direct {p0}, LX/1JoI;->getStartSpacing()F

    move-result v1

    iget v0, p0, LX/1JoI;->LLLF:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1JoI;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    :cond_2
    invoke-direct {p0}, LX/1JoI;->getTextPaddingSpacing()F

    move-result v0

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/1JoI;->getStartSpace$liveinteract_impl_release()F

    move-result v3

    iget-boolean v0, p0, LX/1JoI;->LLJLLL:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    iget-object v2, p0, LX/1JoI;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1JoI;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, LX/1JoI;->getClipPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, LX/1JoI;->LLJLLL:Z

    if-nez v1, :cond_3

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v1, p0, LX/1JoI;->LLJLL:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, LX/1JoI;->LLJJJ:I

    iget v8, p0, LX/1JoI;->LLJJJIL:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_1
    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, LX/1JoI;->LLJLL:Landroid/graphics/RectF;

    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, LX/1JoI;->LLJLLL:Z

    if-nez v1, :cond_2

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v1, p0, LX/1JoI;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, LX/1JoI;->LLJJIJIIJIL:I

    iget v8, p0, LX/1JoI;->LLJJIJIL:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_2
    iget-boolean v1, p0, LX/1JoI;->LLJLLIL:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/1JoI;->LLJZ:Z

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/1JoI;->LLJLLL:Z

    if-nez v1, :cond_1

    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/1JoI;->LLLII:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LX/1JoI;->LIZ(F)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v3, v2

    move v7, v6

    move v10, v9

    move v11, v8

    invoke-static/range {v1 .. v11}, LX/10k3;->LIZ(Landroid/graphics/Path;FFFFFFZZZZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LX/1JoI;->LLLII:Landroid/graphics/Path;

    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_3
    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/1JoI;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    invoke-direct {p0}, LX/1JoI;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_2
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v1, p0, LX/1JoI;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, LX/1JoI;->LLJJIJIIJIL:I

    iget v8, p0, LX/1JoI;->LLJJJJ:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v1, p0, LX/1JoI;->LLJLL:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, LX/1JoI;->LLJJJJ:I

    iget v8, p0, LX/1JoI;->LLJJJIL:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_1

    :cond_4
    iget v0, p0, LX/1JoI;->LLJJJJJIL:F

    goto/16 :goto_0
.end method

.method public final setAnimationToRight(Z)V
    .locals 0

    return-void
.end method

.method public final setCoverWidth(F)V
    .locals 0

    iput p1, p0, LX/1JoI;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public final setCriticalBuff(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1JoI;->LLJZ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setExtraSpace(F)V
    .locals 0

    iput p1, p0, LX/1JoI;->LLLF:F

    return-void
.end method

.method public final setLeftValue(J)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JoI;->LLJLLIL:Z

    iput-wide p1, p0, LX/1JoI;->LLJJJJLIIL:J

    iget-wide v3, p0, LX/1JoI;->LLJJL:J

    add-long v5, v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JoI;->LLJLLIL:Z

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0}, LX/1JoI;->setProgress(F)V

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    long-to-float v1, p1

    add-long/2addr p1, v3

    long-to-float v0, p1

    div-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/1JoI;->setProgress(F)V

    goto :goto_0
.end method

.method public final setRightValue(J)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JoI;->LLJLLIL:Z

    iput-wide p1, p0, LX/1JoI;->LLJJL:J

    iget-wide v2, p0, LX/1JoI;->LLJJJJLIIL:J

    add-long v6, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JoI;->LLJLLIL:Z

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0}, LX/1JoI;->setProgress(F)V

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    long-to-float v1, v2

    add-long/2addr v2, p1

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/1JoI;->setProgress(F)V

    goto :goto_0
.end method

.method public final setSmokeDebuff(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1JoI;->LLJLLL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
