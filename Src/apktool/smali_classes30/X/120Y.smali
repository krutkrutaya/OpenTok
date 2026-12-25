.class public final LX/120Y;
.super LX/034q;
.source "SourceFile"


# static fields
.field public static final LLLFF:I

.field public static final LLLFFI:I

.field public static final LLLFZ:I

.field public static final LLLI:I

.field public static final LLLII:I

.field public static final LLLIIII:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Y;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Y;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:I

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Y;->LLLFF:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Y;->LLLFFI:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Y;->LLLFZ:I

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Y;->LLLI:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120Y;->LLLII:I

    const/4 v0, 0x5

    sput v0, LX/120Y;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/034q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/120Y;->LLJL:Z

    sget v3, LX/120Y;->LLLFZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/120Y;->LLJLL:LX/02zH;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v4}, LX/034q;->setRatingEnableTouch(Z)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/034q;->setHasOffset(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AutoSizeRatingInput:[I

    const v0, 0x7f06037c

    invoke-virtual {p1, p2, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AutoSizeRatingInput_ratingInputValue:I

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Y;->setRatingInput(I)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AutoSizeRatingInput_ratingStarStarSize:I

    sget v0, LX/120Y;->LLLFF:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Y;->setStarSize(I)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AutoSizeRatingInput_ratingStarStarSpacing:I

    sget v0, LX/120Y;->LLLFFI:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Y;->setStarSpacing(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AutoSizeRatingInput_ratingAutoSize:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/120Y;->LLJL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AutoSizeRatingInput_ratingStarAutoSizeStep:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    invoke-static {p0, v0}, LX/120Y;->LJ(LX/120Y;I)I

    move-result v0

    iput v0, p0, LX/120Y;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Y;->LIZLLL(I)I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/120Y;->LLJZ:I

    return-void
.end method

.method public static LJ(LX/120Y;I)I
    .locals 2

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v1

    add-int/2addr p1, v1

    sget v0, LX/120Y;->LLLIIII:I

    mul-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method private final getGradientInactiveColor()I
    .locals 1

    iget-object v0, p0, LX/120Y;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget-object v1, p0, LX/120Y;->LLJLLIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 2

    iget-object v1, p0, LX/120Y;->LLJLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {}, LX/11hN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    :cond_1
    :goto_0
    iget-object v1, p0, LX/120Y;->LLLF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_2
    iget-object v0, p0, LX/120Y;->LLLF:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/120Y;->LLJZIJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/120Y;->LLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/120Y;->LLJZ:I

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    :cond_3
    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/120Y;->LLLF:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/120Y;->LLLF:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-object v1, p0, LX/120Y;->LLLF:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/120Y;->LLJZIJLIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/120Y;->LLL:F

    iput-object v1, p0, LX/120Y;->LLLF:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getOnValueChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/120Y;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/120Y;->LLJLLIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnValueSelectedListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/120Y;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/120Y;->LLJLLL:Lkotlin/jvm/functions/Function2;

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

    iget-boolean v0, p0, LX/120Y;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getStarSize()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    return v0
.end method

.method public final getStarSpacing()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, LX/120Y;->LLJLILLLLZIIL:Z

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

    invoke-direct {p0}, LX/120Y;->getGradientInactiveColor()I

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

    iget-boolean v0, p0, LX/120Y;->LLJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/120Y;->LLJLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/120Y;->getStarSize()I

    move-result v4

    iget v2, p0, LX/120Y;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    sget v0, LX/120Y;->LLLI:I

    if-le v4, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v2, v0, :cond_0

    sget v0, LX/120Y;->LLLFZ:I

    sub-int/2addr v4, v0

    invoke-static {p0, v4}, LX/120Y;->LJ(LX/120Y;I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/120Y;->getStarSpacing()I

    move-result v3

    :goto_1
    sget v0, LX/120Y;->LLLII:I

    if-le v4, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v2, v0, :cond_1

    sget v0, LX/120Y;->LLLFZ:I

    sub-int/2addr v3, v0

    add-int v2, v4, v3

    sget v0, LX/120Y;->LLLIIII:I

    mul-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, LX/120Y;->LIZLLL(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/120Y;->LLJLIL:Z

    invoke-virtual {p0}, LX/120Y;->getStarSize()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, LX/120Y;->getStarSpacing()I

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

    invoke-virtual {p0, v4}, LX/120Y;->setStarSize(I)V

    invoke-virtual {p0, v3}, LX/120Y;->setStarSpacing(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-boolean v0, p0, LX/120Y;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    invoke-static {p0, v0}, LX/120Y;->LJ(LX/120Y;I)I

    move-result v1

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Y;->LIZLLL(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/120Y;->getStarSize()I

    move-result v0

    invoke-static {p0, v0}, LX/120Y;->LJ(LX/120Y;I)I

    move-result v2

    invoke-virtual {p0}, LX/120Y;->getStarSize()I

    move-result v0

    invoke-static {p0, v0}, LX/120Y;->LJ(LX/120Y;I)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, LX/120Y;->getStarSize()I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Y;->LIZLLL(I)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/120Y;->getStarSize()I

    move-result v0

    invoke-virtual {p0, v0}, LX/120Y;->LIZLLL(I)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setOnValueChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Y;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/120Y;->LLJLLIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120Y;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/120Y;->LLJLLL:Lkotlin/jvm/functions/Function2;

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

    iget-boolean v0, p0, LX/120Y;->LLJLILLLLZIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/120Y;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setStarSize(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSize(I)V

    return-void
.end method

.method public final setStarSpacing(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSpacing(I)V

    return-void
.end method
