.class public final LX/1Gh6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/032i;


# static fields
.field public static final synthetic LLLLLLIL:I


# instance fields
.field public final LL:LX/0ebU;

.field public final LLJJIJI:LX/0ebU;

.field public final LLJJIJIIJIL:LX/0ebU;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Landroid/graphics/Paint;

.field public final LLJLIL:Landroid/graphics/RectF;

.field public final LLJLILLLLZIIL:LX/098M;

.field public final LLJLL:Landroid/graphics/Rect;

.field public final LLJLLIL:Landroid/animation/ValueAnimator;

.field public final LLJLLL:LX/0Iu2;

.field public final LLJZ:Landroid/animation/ValueAnimator;

.field public final LLJZIJLIL:LX/1Ggz;

.field public final LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public final LLLFF:LX/1GYB;

.field public final LLLFFI:F

.field public final LLLFZ:F

.field public final LLLI:F

.field public final LLLII:F

.field public final LLLIIII:F

.field public final LLLIIIIL:F

.field public final LLLIIIL:F

.field public final LLLIIL:F

.field public LLLIILIL:F

.field public final LLLIL:F

.field public LLLILZ:F

.field public LLLILZJ:F

.field public LLLILZLLLI:F

.field public LLLIZZ:F

.field public LLLJ:F

.field public LLLJIL:F

.field public LLLJL:F

.field public LLLL:LX/1GWN;

.field public LLLLII:LX/0yjx;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:LX/1GWR;

.field public LLLLIILL:LX/0yjw;

.field public LLLLIILLL:LX/1GVX;

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:LX/1GhJ;

.field public LLLLLL:LX/030q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1Gh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f060377

    :goto_0
    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/1GhC;->LL:LX/1GhC;

    new-instance v0, LX/0ebU;

    invoke-direct {v0, v3}, LX/0ebU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Gh6;->LL:LX/0ebU;

    sget-object v3, LX/1GhD;->LL:LX/1GhD;

    new-instance v0, LX/0ebU;

    invoke-direct {v0, v3}, LX/0ebU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Gh6;->LLJJIJI:LX/0ebU;

    sget-object v3, LX/1GhE;->LL:LX/1GhE;

    new-instance v0, LX/0ebU;

    invoke-direct {v0, v3}, LX/0ebU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Gh6;->LLJJIJIIJIL:LX/0ebU;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLFFI:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLFZ:F

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLI:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLII:F

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLIIII:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLIIIIL:F

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLIIIL:F

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLIIL:F

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLIILIL:F

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1Gh6;->LLLIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Gh6;->LLLJL:F

    sget-object v0, LX/1GWN;->NUMERIC:LX/1GWN;

    iput-object v0, p0, LX/1Gh6;->LLLL:LX/1GWN;

    sget-object v0, LX/1GWR;->DEFAULT:LX/1GWR;

    iput-object v0, p0, LX/1Gh6;->LLLLIIL:LX/1GWR;

    sget-object v0, LX/0yjw;->DASH:LX/0yjw;

    iput-object v0, p0, LX/1Gh6;->LLLLIILL:LX/0yjw;

    sget-object v0, LX/1GVX;->LTR:LX/1GVX;

    iput-object v0, p0, LX/1Gh6;->LLLLIILLL:LX/1GVX;

    iput-boolean v3, p0, LX/1Gh6;->LLLLJ:Z

    iput-boolean v3, p0, LX/1Gh6;->LLLLLILLIL:Z

    new-instance v4, LX/1Gh9;

    invoke-direct {v4, p0}, LX/1Gh9;-><init>(LX/1Gh6;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField:[I

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldBackgroundColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldCursorColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldErrorColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldMaskEmptyColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldMaskFilledColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldPlaceholderColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldTextColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldSeparatorColor:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Gh6;->LLJJLIIIJLLLLLLLZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldErrorMessage:I

    invoke-static {v6, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1Gh6;->LLL:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldFont:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Gh6;->LLJLIL:Landroid/graphics/RectF;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, LX/098M;->LIZ(I)V

    const-string v0, "lnum, tnum"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Gh6;->LLJLILLLLZIIL:LX/098M;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Gh6;->LLJLL:Landroid/graphics/Rect;

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1GhB;->LIZ:LX/1GhB;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/1Gh6;->LLJLLIL:Landroid/animation/ValueAnimator;

    invoke-static {p0, p1}, LX/1Gh7;->LIZ(Landroid/view/View;Landroid/content/Context;)LX/0Iu2;

    move-result-object v0

    iput-object v0, p0, LX/1Gh6;->LLJLLL:LX/0Iu2;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS16S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS16S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1Gh6;->LLJZ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Ggz;

    invoke-direct {v0, p0}, LX/1Ggz;-><init>(LX/1Gh6;)V

    iput-object v0, p0, LX/1Gh6;->LLJZIJLIL:LX/1Ggz;

    new-instance v1, LX/1GYB;

    invoke-direct {v1, p1}, LX/1GYB;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1GhA;

    invoke-direct {v0, p0}, LX/1GhA;-><init>(LX/1Gh6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/1Gh6;->LJIIIZ()V

    invoke-virtual {p0}, LX/1Gh6;->LJIIJ()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getBackgroundColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getBoxCount()I
    .locals 1

    iget-object v0, p0, LX/1Gh6;->LLLLII:LX/0yjx;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0yjx;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getCursorColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getErrorColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getMaskEmptyColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getMaskFilledColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getNonAutoSizeWidth()I
    .locals 4

    invoke-direct {p0}, LX/1Gh6;->getBoxCount()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/1Gh6;->LLLJIL:F

    mul-float/2addr v3, v0

    invoke-direct {p0}, LX/1Gh6;->getSeparatorCount()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1Gh6;->LLLIILIL:F

    mul-float/2addr v2, v0

    invoke-direct {p0}, LX/1Gh6;->getSpaceCount()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1Gh6;->LLLIL:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method private final getPlaceholderColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getSeparatorColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getSeparatorCount()I
    .locals 2

    iget-object v0, p0, LX/1Gh6;->LLLLII:LX/0yjx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yjx;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    return v1
.end method

.method private final getSpaceCount()I
    .locals 2

    invoke-direct {p0}, LX/1Gh6;->getBoxCount()I

    move-result v1

    invoke-direct {p0}, LX/1Gh6;->getSeparatorCount()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final getTextColor()I
    .locals 1

    iget v0, p0, LX/1Gh6;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1Gh6;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final setSeparatorWidthPx(F)V
    .locals 1

    iget v0, p0, LX/1Gh6;->LLLIILIL:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/1Gh6;->LLLIILIL:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1Gh6;->LLLLLL:LX/030q;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2We6WblItd1lRSg5/44SirJW5g="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLJL(LX/1GYB;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, LX/1Gh6;->LLLLII:LX/0yjx;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0yjx;->LIZIZ:I

    :goto_0
    invoke-interface {v4, v0, v1}, LX/030q;->LJIJI(ILjava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p1, v0}, LX/00eu;->LJIIL(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/1Gh6;->LLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gh6;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1Gh6;->LLJLLL:LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gh6;->LLLLL:Z

    invoke-virtual {p0}, LX/1Gh6;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZLLL(FFLandroid/graphics/Canvas;)V
    .locals 7

    move v5, p2

    iget v2, p0, LX/1Gh6;->LLLIIII:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/1Gh6;->getCursorColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, LX/1Gh6;->LLLIIIIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v3, v5, v2

    add-float/2addr v5, v2

    iget-object v6, p0, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    move-object v1, p3

    move v2, p1

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LJ(Ljava/lang/CharSequence;Z)V
    .locals 1

    iput-boolean p2, p0, LX/1Gh6;->LLLLLJIL:Z

    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gh6;->LLLLLJIL:Z

    return-void
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/1Gh6;->LLLLIIL:LX/1GWR;

    sget-object v1, LX/1GWQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1Gh6;->LLLLJI:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1Gh6;->LLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Gh6;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LX/1Gh6;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Gh6;->setEnabled(Z)V

    iput-boolean v0, p0, LX/1Gh6;->LLLLL:Z

    invoke-virtual {p0}, LX/1Gh6;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-boolean v0, p0, LX/1Gh6;->LLLLIL:Z

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_0
    iput v1, p0, LX/1Gh6;->LLLJIL:F

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Gh6;->getBoxCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/1Gh6;->getSeparatorCount()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/1Gh6;->LLLIILIL:F

    mul-float/2addr v3, v0

    invoke-direct {p0}, LX/1Gh6;->getSpaceCount()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1Gh6;->LLLIL:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/1Gh6;->LLLILZJ:F

    iget v0, p0, LX/1Gh6;->LLLILZ:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    invoke-direct {p0}, LX/1Gh6;->getBoxCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Gh6;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Gh6;->LLJLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gh6;->LLJLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gh6;->LLLLILI:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    iget-object v0, p0, LX/1Gh6;->LLLLII:LX/0yjx;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0yjx;->LIZIZ:I

    :goto_0
    invoke-direct {v6, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object v4, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    iget-object v0, p0, LX/1Gh6;->LLLL:LX/1GWN;

    sget-object v1, LX/1GWQ;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    if-ne v1, v0, :cond_3

    new-array v1, v0, [Landroid/text/InputFilter;

    aput-object v6, v1, v5

    iget-object v0, p0, LX/1Gh6;->LLJJIJIIJIL:LX/0ebU;

    aput-object v0, v1, v2

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object v0, v1, v3

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_0
    new-array v1, v3, [Landroid/text/InputFilter;

    aput-object v6, v1, v5

    iget-object v0, p0, LX/1Gh6;->LLJJIJI:LX/0ebU;

    aput-object v0, v1, v2

    goto :goto_1

    :cond_1
    new-array v1, v0, [Landroid/text/InputFilter;

    aput-object v6, v1, v5

    iget-object v0, p0, LX/1Gh6;->LL:LX/0ebU;

    aput-object v0, v1, v2

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object v0, v1, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v3, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    iget-object v0, p0, LX/1Gh6;->LLLL:LX/1GWN;

    sget-object v1, LX/1GWQ;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1Gh6;->LLLLJI:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x1081

    goto :goto_0

    :cond_1
    const/16 v1, 0x1091

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1Gh6;->LLLLJI:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x12

    :cond_3
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public getContentUpdateDelegate()LX/12VF;
    .locals 1

    iget-object v0, p0, LX/1Gh6;->LLJZIJLIL:LX/1Ggz;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 4

    iget-object v3, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2We/Gb3BNd+iWT8bb4HyDYT/mSGKAbrt2xqi/tZu966V/76dA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLJL(LX/1GYB;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1Gh6;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1Gh6;->LLJLLL:LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v9, p0

    invoke-direct {v9}, LX/1Gh6;->getBoxCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v9, LX/1Gh6;->LLLLIILLL:LX/1GVX;

    sget-object v0, LX/1GVX;->LTR:LX/1GVX;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_10

    sget-object v0, LX/1GVX;->LAYOUT:LX/1GVX;

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_10

    :cond_1
    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_0
    iget v2, v9, LX/1Gh6;->LLLJIL:F

    iget v1, v9, LX/1Gh6;->LLLIL:F

    add-float v19, v2, v1

    int-to-float v0, v4

    mul-float v19, v19, v0

    iget v7, v9, LX/1Gh6;->LLLIILIL:F

    add-float/2addr v7, v1

    mul-float/2addr v7, v0

    iget v6, v9, LX/1Gh6;->LLLII:F

    mul-float/2addr v6, v0

    if-eqz v3, :cond_f

    iget v5, v9, LX/1Gh6;->LLLILZ:F

    :goto_1
    iget-object v0, v9, LX/1Gh6;->LLLLII:LX/0yjx;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0yjx;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v2, 0x1

    const/4 v0, 0x0

    if-ltz v2, :cond_11

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v16, 0x3f000000    # 0.5f

    move-object/from16 v8, p1

    if-lez v2, :cond_4

    iget-object v1, v9, LX/1Gh6;->LLLLIILL:LX/0yjw;

    sget-object v0, LX/0yjw;->DASH:LX/0yjw;

    if-ne v1, v0, :cond_3

    iget v2, v9, LX/1Gh6;->LLLIILIL:F

    add-float/2addr v2, v5

    iget-object v1, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1Gh6;->getSeparatorColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v9, LX/1Gh6;->LLLIIIIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float v13, v5, v2

    mul-float v13, v13, v16

    sub-float/2addr v2, v5

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    mul-float v2, v2, v16

    sub-float v11, v13, v2

    iget v1, v9, LX/1Gh6;->LLLJ:F

    add-float/2addr v13, v2

    iget-object v0, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    move-object v10, v8

    move v12, v1

    move v14, v1

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    add-float/2addr v5, v7

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-ge v11, v3, :cond_e

    iget v10, v9, LX/1Gh6;->LLLJIL:F

    add-float/2addr v10, v5

    iget-boolean v0, v9, LX/1Gh6;->LLLLL:Z

    if-eqz v0, :cond_d

    invoke-direct {v9}, LX/1Gh6;->getErrorColor()I

    move-result v2

    iget v15, v9, LX/1Gh6;->LLLFFI:F

    mul-float v15, v15, v16

    iget-object v14, v9, LX/1Gh6;->LLJLIL:Landroid/graphics/RectF;

    add-float v13, v5, v15

    iget v12, v9, LX/1Gh6;->LLLILZLLLI:F

    add-float/2addr v12, v15

    sub-float v1, v10, v15

    iget v0, v9, LX/1Gh6;->LLLIZZ:F

    sub-float/2addr v0, v15

    invoke-virtual {v14, v13, v12, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    shr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    iget v0, v9, LX/1Gh6;->LLLJL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v9, LX/1Gh6;->LLLFFI:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v9, LX/1Gh6;->LLJLIL:Landroid/graphics/RectF;

    iget v1, v9, LX/1Gh6;->LLLFZ:F

    iget-object v0, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_4
    iget-object v1, v9, LX/1Gh6;->LLLFF:LX/1GYB;

    new-instance v0, LX/03Iq;

    const-string v12, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2We/3HiJ/BphWT858HUPgKTd5GiPGJUv8IzUKHjTA336cSs7p2K8OvrEw=="

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLJL(LX/1GYB;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_5
    add-float/2addr v10, v5

    mul-float v10, v10, v16

    if-ge v4, v0, :cond_9

    iget-boolean v0, v9, LX/1Gh6;->LLLLJI:Z

    if-eqz v0, :cond_6

    iget v2, v9, LX/1Gh6;->LLLJ:F

    iget-object v1, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1Gh6;->getMaskFilledColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v9, LX/1Gh6;->LLLIIL:F

    iget-object v0, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v8, v10, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_6
    invoke-direct {v9}, LX/1Gh6;->getBoxCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_5

    iget-object v0, v9, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/1Gh6;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/1Gh6;->LLLLILI:Z

    if-eqz v0, :cond_5

    add-float/2addr v10, v6

    iget v0, v9, LX/1Gh6;->LLLJ:F

    invoke-virtual {v9, v10, v0, v8}, LX/1Gh6;->LIZLLL(FFLandroid/graphics/Canvas;)V

    :cond_5
    :goto_7
    add-int/lit8 v4, v4, 0x1

    add-float v5, v5, v19

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_6
    iget-object v1, v9, LX/1Gh6;->LLLFF:LX/1GYB;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v12, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLJL(LX/1GYB;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    :cond_7
    const-string v21, ""

    :cond_8
    iget v2, v9, LX/1Gh6;->LLLJ:F

    add-int/lit8 v23, v4, 0x1

    iget-object v1, v9, LX/1Gh6;->LLJLILLLLZIIL:LX/098M;

    invoke-direct {v9}, LX/1Gh6;->getTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1Gh6;->LLJLILLLLZIIL:LX/098M;

    iget-object v0, v9, LX/1Gh6;->LLJLL:Landroid/graphics/Rect;

    move/from16 v22, v4

    move-object/from16 v20, v8

    move/from16 v24, v10

    move/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v27}, LX/0BIV;->LIZIZ(Landroid/graphics/Canvas;Ljava/lang/String;IIFFLX/098M;Landroid/graphics/Rect;)V

    goto :goto_6

    :cond_9
    if-ne v4, v0, :cond_a

    iget-object v0, v9, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/1Gh6;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/1Gh6;->LLLLILI:Z

    if-eqz v0, :cond_5

    iget v0, v9, LX/1Gh6;->LLLJ:F

    invoke-virtual {v9, v10, v0, v8}, LX/1Gh6;->LIZLLL(FFLandroid/graphics/Canvas;)V

    goto :goto_7

    :cond_a
    iget-boolean v0, v9, LX/1Gh6;->LLLLJI:Z

    if-eqz v0, :cond_b

    iget v2, v9, LX/1Gh6;->LLLJ:F

    iget v12, v9, LX/1Gh6;->LLLIIIL:F

    mul-float v12, v12, v16

    iget-object v1, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1Gh6;->getMaskEmptyColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v9, LX/1Gh6;->LLLIIIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v9, LX/1Gh6;->LLLIIL:F

    sub-float/2addr v1, v12

    iget-object v0, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v8, v10, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_b
    iget-object v12, v9, LX/1Gh6;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget v2, v9, LX/1Gh6;->LLLJ:F

    iget-object v1, v9, LX/1Gh6;->LLJLILLLLZIIL:LX/098M;

    invoke-direct {v9}, LX/1Gh6;->getPlaceholderColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1Gh6;->LLJLILLLLZIIL:LX/098M;

    iget-object v0, v9, LX/1Gh6;->LLJLL:Landroid/graphics/Rect;

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move/from16 v22, v10

    move/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/0BIV;->LIZ(Landroid/graphics/Canvas;Ljava/lang/String;FFLX/098M;Landroid/graphics/Rect;)V

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    iget-object v2, v9, LX/1Gh6;->LLJLIL:Landroid/graphics/RectF;

    iget v1, v9, LX/1Gh6;->LLLILZLLLI:F

    iget v0, v9, LX/1Gh6;->LLLIZZ:F

    invoke-virtual {v2, v5, v1, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1Gh6;->getBackgroundColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v9, LX/1Gh6;->LLJLIL:Landroid/graphics/RectF;

    iget v1, v9, LX/1Gh6;->LLLFZ:F

    iget-object v0, v9, LX/1Gh6;->LLJL:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_e
    move/from16 v2, v17

    goto/16 :goto_2

    :cond_f
    iget v5, v9, LX/1Gh6;->LLLILZJ:F

    sub-float/2addr v5, v2

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-boolean v0, p0, LX/1Gh6;->LLLLIL:Z

    const/high16 v1, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    if-eq v2, v3, :cond_0

    if-ne v2, v1, :cond_3

    invoke-direct {p0}, LX/1Gh6;->getNonAutoSizeWidth()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    iget v0, p0, LX/1Gh6;->LLLI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_1
    :goto_1
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    iget v0, p0, LX/1Gh6;->LLLI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/1Gh6;->getNonAutoSizeWidth()I

    move-result v4

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Gh6;->LLLLLIL:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gh6;->LLLLLIL:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Gh6;->LLLILZ:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1Gh6;->LLLILZJ:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Gh6;->LLLILZLLLI:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/1Gh6;->LLLIZZ:F

    iget v1, p0, LX/1Gh6;->LLLILZLLLI:F

    add-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iput v1, p0, LX/1Gh6;->LLLJ:F

    invoke-virtual {p0}, LX/1Gh6;->LJII()V

    return-void
.end method

.method public final setAutoWidth(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gh6;->LLLLIL:Z

    invoke-virtual {p0}, LX/1Gh6;->LJII()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDeleteAllAfterError(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gh6;->LLLLLILLIL:Z

    return-void
.end method

.method public final setDimOnComplete(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gh6;->LLLLJ:Z

    return-void
.end method

.method public final setDirection(LX/1GVX;)V
    .locals 0

    iput-object p1, p0, LX/1Gh6;->LLLLIILLL:LX/1GVX;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final setIsFocused(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final setListener(LX/1GhJ;)V
    .locals 0

    iput-object p1, p0, LX/1Gh6;->LLLLLJLJLL:LX/1GhJ;

    return-void
.end method

.method public final setMasked(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1Gh6;->LLLLJI:Z

    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Gh6;->LJIIIIZZ(Z)V

    invoke-virtual {p0}, LX/1Gh6;->LJIIJ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setPattern(LX/0yjx;)V
    .locals 2

    iput-object p1, p0, LX/1Gh6;->LLLLII:LX/0yjx;

    iget-object v1, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Gh6;->LJIIIZ()V

    invoke-virtual {p0}, LX/1Gh6;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setPinType(LX/1GWN;)V
    .locals 2

    iput-object p1, p0, LX/1Gh6;->LLLL:LX/1GWN;

    iget-object v1, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Gh6;->LJIIIZ()V

    invoke-virtual {p0}, LX/1Gh6;->LJIIJ()V

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/Character;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Gh6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setSeparator(LX/0yjw;)V
    .locals 0

    iput-object p1, p0, LX/1Gh6;->LLLLIILL:LX/0yjw;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSeparatorWidth(F)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Gh6;->setSeparatorWidthPx(F)V

    return-void
.end method

.method public final setShowCursor(LX/1GWR;)V
    .locals 1

    iput-object p1, p0, LX/1Gh6;->LLLLIIL:LX/1GWR;

    iget-object v0, p0, LX/1Gh6;->LLLFF:LX/1GYB;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Gh6;->LJIIIIZZ(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTuxFieldContentCallback(LX/030q;)V
    .locals 0

    iput-object p1, p0, LX/1Gh6;->LLLLLL:LX/030q;

    return-void
.end method
