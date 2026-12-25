.class public final LX/120Z;
.super LX/034q;
.source "SourceFile"


# static fields
.field public static final LLLII:I

.field public static final LLLIIII:I

.field public static final LLLIIIIL:I

.field public static final LLLIIIL:I

.field public static final LLLIIL:I

.field public static final LLLIILIL:I

.field public static final LLLIL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0S2n;

.field public final LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/120g;

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Z;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Z;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:Z

.field public final LLLFF:I

.field public LLLFFI:F

.field public LLLFZ:F

.field public LLLI:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Z;->LLLII:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Z;->LLLIIII:I

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Z;->LLLIIIIL:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Z;->LLLIIIL:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Z;->LLLIIL:I

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Z;->LLLIILIL:I

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Z;->LLLIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const v5, 0x7f06037c

    invoke-direct {p0, p1, p2, v5}, LX/034q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0S2n;

    sget-object v1, LX/0S2p;->RATING_INPUT:LX/0S2p;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/120Z;->LLJJLIIIJLLLLLLLZ:LX/0S2n;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/120Z;->LLJL:Z

    sget-object v3, LX/120g;->MEDIUM:LX/120g;

    iput-object v3, p0, LX/120Z;->LLJLILLLLZIIL:LX/120g;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4db

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/120Z;->LLJLLIL:LX/02zH;

    invoke-virtual {p0, v4}, LX/034q;->setRatingEnableTouch(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/034q;->setHasOffset(Z)V

    sget v0, LX/120Z;->LLLII:I

    invoke-direct {p0, v0}, LX/120Z;->setStarSpacing(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsRatingInput:[I

    invoke-virtual {p1, p2, v0, v5, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsRatingInput_lsRatingInputValue:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Z;->setRatingInput(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsRatingInput_lsRatingInputAutoSize:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/120Z;->LLJL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsRatingInput_lsRatingInputStarSizeStyle:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v3, LX/120g;->LARGE:LX/120g;

    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, LX/120Z;->setStarSizeStyle(LX/120g;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/120Z;->LLLFF:I

    return-void

    :cond_1
    sget-object v3, LX/120g;->SMALL:LX/120g;

    goto :goto_0
.end method

.method public static LIZLLL(LX/120Z;I)I
    .locals 2

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    add-int/2addr p1, v0

    mul-int/lit8 v1, p1, 0x5

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final getGradientInactiveColor()I
    .locals 1

    iget-object v0, p0, LX/120Z;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getStarSize()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    return v0
.end method

.method private final getStarSpacing()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    return v0
.end method

.method private final setStarSize(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSize(I)V

    return-void
.end method

.method private final setStarSpacing(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSpacing(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    float-to-int v2, p1

    iget v0, p0, LX/120Z;->LLL:I

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/120Z;->LLLF:Z

    :cond_0
    iget-object v1, p0, LX/120Z;->LLJLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 3

    float-to-int v2, p1

    iget-boolean v0, p0, LX/120Z;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/120Z;->LLLF:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/120Z;->LLL:I

    if-ne v2, v0, :cond_0

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/120Z;->setRatingInput(I)V

    :cond_0
    iget-object v1, p0, LX/120Z;->LLJZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    :cond_1
    :goto_0
    iget-object v2, p0, LX/120Z;->LLLI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_2
    iget-object v0, p0, LX/120Z;->LLLI:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/120Z;->LLLFFI:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/120Z;->LLLFZ:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v2, p0, LX/120Z;->LLLFF:I

    int-to-float v0, v2

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_3

    int-to-float v0, v2

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    :cond_3
    cmpl-float v0, v5, v4

    if-lez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/120Z;->LLLI:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/120Z;->LLLI:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-object v2, p0, LX/120Z;->LLLI:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/120Z;->LLLFFI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/120Z;->LLLFZ:F

    iput-object v2, p0, LX/120Z;->LLLI:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/120Z;->getRatingInput()I

    move-result v0

    iput v0, p0, LX/120Z;->LLL:I

    iput-boolean v3, p0, LX/120Z;->LLLF:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getAllowEmptySelection()Z
    .locals 1

    iget-boolean v0, p0, LX/120Z;->LLJZIJLIL:Z

    return v0
.end method

.method public final getOnValueChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/120Z;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/120Z;->LLJLLL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnValueSelectedListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/120Z;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/120Z;->LLJZ:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getRatingInput()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingValue()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final getRecommendScoreStyleEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/120Z;->LLJLL:Z

    return v0
.end method

.method public final getStarSizeStyle()LX/120g;
    .locals 1

    iget-object v0, p0, LX/120Z;->LLJLILLLLZIIL:LX/120g;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LX/120Z;->LLJJLIIIJLLLLLLLZ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZJ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, LX/120Z;->LLJLL:Z

    move-object v1, p1

    if-nez v0, :cond_0

    invoke-super {p0, v1}, LX/034q;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    sget-object v0, LX/120W;->LIZ:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v4

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v5

    invoke-virtual {p0}, LX/034q;->getRatingValue()F

    move-result v6

    invoke-direct {p0}, LX/120Z;->getGradientInactiveColor()I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/120W;->LIZ(Landroid/graphics/Canvas;IIIIFIZ)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v2

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    iget-boolean v0, p0, LX/120Z;->LLJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/120Z;->LLJLIL:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/120Z;->getStarSize()I

    move-result v4

    invoke-static {p0, v4}, LX/120Z;->LIZLLL(LX/120Z;I)I

    move-result v2

    :goto_0
    sget v0, LX/120Z;->LLLIIIIL:I

    if-le v4, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v2, v0, :cond_0

    sget v0, LX/120Z;->LLLIIII:I

    sub-int/2addr v4, v0

    invoke-static {p0, v4}, LX/120Z;->LIZLLL(LX/120Z;I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/120Z;->getStarSpacing()I

    move-result v3

    :goto_1
    sget v0, LX/120Z;->LLLIIIL:I

    if-le v4, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v2, v0, :cond_1

    sget v0, LX/120Z;->LLLIIII:I

    sub-int/2addr v3, v0

    add-int v0, v4, v3

    mul-int/lit8 v2, v0, 0x5

    sub-int/2addr v2, v3

    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/120Z;->LLJLIL:Z

    invoke-direct {p0}, LX/120Z;->getStarSize()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-direct {p0}, LX/120Z;->getStarSpacing()I

    move-result v0

    if-eq v0, v3, :cond_3

    :cond_2
    sub-int/2addr p5, p3

    sub-int/2addr p5, v1

    div-int/lit8 v0, p5, 0x2

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Landroid/view/View;->setTop(I)V

    add-int/2addr p2, v2

    invoke-virtual {p0, p2}, Landroid/view/View;->setRight(I)V

    add-int/2addr p3, v1

    invoke-virtual {p0, p3}, Landroid/view/View;->setBottom(I)V

    invoke-direct {p0, v4}, LX/120Z;->setStarSize(I)V

    invoke-direct {p0, v3}, LX/120Z;->setStarSpacing(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-boolean v0, p0, LX/120Z;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    invoke-static {p0, v0}, LX/120Z;->LIZLLL(LX/120Z;I)I

    move-result v2

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/120Z;->getStarSize()I

    move-result v0

    invoke-static {p0, v0}, LX/120Z;->LIZLLL(LX/120Z;I)I

    move-result v3

    invoke-direct {p0}, LX/120Z;->getStarSize()I

    move-result v0

    invoke-static {p0, v0}, LX/120Z;->LIZLLL(LX/120Z;I)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    if-ge v3, v2, :cond_1

    invoke-direct {p0}, LX/120Z;->getStarSize()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/120Z;->getStarSize()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAllowEmptySelection(Z)V
    .locals 0

    iput-boolean p1, p0, LX/120Z;->LLJZIJLIL:Z

    return-void
.end method

.method public final setOnValueChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Z;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/120Z;->LLJLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Z;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/120Z;->LLJZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setRatingInput(I)V
    .locals 1

    int-to-float v0, p1

    invoke-virtual {p0, v0}, LX/034q;->setRatingValue(F)V

    return-void
.end method

.method public final setRecommendScoreStyleEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/120Z;->LLJLL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/120Z;->LLJLL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setStarSizeStyle(LX/120g;)V
    .locals 2

    iput-object p1, p0, LX/120Z;->LLJLILLLLZIIL:LX/120g;

    sget-object v1, LX/120j;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget v0, LX/120Z;->LLLIILIL:I

    :goto_0
    invoke-direct {p0, v0}, LX/120Z;->setStarSize(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/120Z;->LLJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    sget v0, LX/120Z;->LLLIL:I

    goto :goto_0

    :cond_1
    sget v0, LX/120Z;->LLLIIL:I

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iget-object v0, p0, LX/120Z;->LLJJLIIIJLLLLLLLZ:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method
