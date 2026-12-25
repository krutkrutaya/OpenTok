.class public final LX/032U;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/1USp;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/1G3B;

.field public LLJLIL:LX/0jvo;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1Efo;

.field public LLJLLIL:I

.field public LLJLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f060363

    :goto_0
    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/0fD6;->LIZ:LX/0fD6;

    iput-object v3, p0, LX/032U;->LLJLIL:LX/0jvo;

    sget-object v0, LX/1Efo;->CONTRAST:LX/1Efo;

    iput-object v0, p0, LX/032U;->LLJLL:LX/1Efo;

    const v0, 0x7f0d000e

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter:[I

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterMessageErrorColor:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032U;->LL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterMessageErrorIcon:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/032U;->LLJJIJI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterMessageInfoColor:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032U;->LLJJIJIIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterMessageInfoIcon:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/032U;->LLJJIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterMessageFont:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterCounterNormalColor:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032U;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterCounterErrorColor:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032U;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxFieldFooter__tux_fieldFooterCounterFont:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0a2ccc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1USp;

    invoke-virtual {v2, v1}, LX/1USp;->setHasOverlappingRendering(Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/1USp;->setAnimationDuration(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1USp;->setAnimationInterpolator(Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, LX/032U;->LLJJJJ:LX/1USp;

    const v0, 0x7f0a2ccd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/032U;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a2cce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iput-object v1, p0, LX/032U;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2ccb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    iput-object v1, p0, LX/032U;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v3}, LX/032U;->setMessageStyle(LX/0jvo;)V

    sget-object v0, LX/1Gh3;->LIZ:LX/1Gh3;

    invoke-virtual {p0, v0}, LX/032U;->setCounterStyle(LX/1Gh1;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private final setCustomMessageIcon(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/032U;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/032U;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/032U;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final setMessageIconRes(I)V
    .locals 8

    iget-object v0, p0, LX/032U;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput p1, v0, LX/05Dm;->LIZ:I

    iput v1, v0, LX/05Dm;->LIZIZ:I

    iput v1, v0, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iput-object v2, p0, LX/032U;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/032U;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/032U;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/032U;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/032U;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/032U;->LLJLL:LX/1Efo;

    sget-object v1, LX/1Efp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/032U;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/032U;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/032U;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v1, p0, LX/032U;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/032U;->LLJL:LX/1G3B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/032U;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/032U;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/032U;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/032U;->LLJL:LX/1G3B;

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/032U;->LLJLIL:LX/0jvo;

    sget-object v0, LX/0fD6;->LIZ:LX/0fD6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/032U;->LLJJIJI:I

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    iget-object v0, p0, LX/032U;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/032U;->LLJJIJIL:I

    goto :goto_0
.end method

.method public final setCounterStyle(LX/1Gh1;)V
    .locals 2

    sget-object v0, LX/1Gh3;->LIZ:LX/1Gh3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/032U;->LLJJJ:I

    :goto_0
    iget-object v0, p0, LX/032U;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    sget-object v0, LX/1Gh2;->LIZ:LX/1Gh2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/032U;->LLJJJIL:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1Gh4;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setCounterVariant(LX/1Efo;)V
    .locals 0

    iput-object p1, p0, LX/032U;->LLJLL:LX/1Efo;

    invoke-virtual {p0}, LX/032U;->LIZ()V

    return-void
.end method

.method public final setFadeInMessage(Z)V
    .locals 1

    iput-boolean p1, p0, LX/032U;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/032U;->LLJJJJ:LX/1USp;

    invoke-virtual {v0, p1}, LX/1USp;->setFadeInOut(Z)V

    return-void
.end method

.method public final setHasCounter(Z)V
    .locals 2

    iget-object v1, p0, LX/032U;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/032U;->LIZ()V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setMessage(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, LX/032U;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/032U;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/032U;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/032U;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/032U;->LLJJJJ:LX/1USp;

    iget-object v0, v1, LX/1USp;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v5, v1, LX/1USp;->LLJJIJIL:Z

    :cond_0
    :goto_3
    invoke-virtual {p0}, LX/032U;->LIZIZ()V

    return-void

    :cond_1
    iget-object v1, p0, LX/032U;->LLJJJJ:LX/1USp;

    iget-object v0, v1, LX/1USp;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v5, v1, LX/1USp;->LLJJIJIL:Z

    iput v2, v1, LX/1USp;->LL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    :cond_2
    if-nez v3, :cond_0

    :cond_3
    iget-object v1, p0, LX/032U;->LLJJJJ:LX/1USp;

    iget-object v0, v1, LX/1USp;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v6, v1, LX/1USp;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput v0, v1, LX/1USp;->LL:F

    iget-boolean v0, v1, LX/1USp;->LLJJJIL:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final setMessageIcon(LX/1G3B;)V
    .locals 2

    iput-object p1, p0, LX/032U;->LLJL:LX/1G3B;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput-object v1, p0, LX/032U;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/032U;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :goto_0
    invoke-virtual {p0}, LX/032U;->LIZIZ()V

    return-void

    :cond_0
    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/032U;->LLJJIJI:I

    invoke-direct {p0, v0}, LX/032U;->setMessageIconRes(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0fD5;

    if-eqz v0, :cond_2

    check-cast p1, LX/0fD5;

    iget v0, p1, LX/0fD5;->LIZ:I

    invoke-direct {p0, v0}, LX/032U;->setMessageIconRes(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1G3C;

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/032U;->setCustomMessageIcon(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setMessageStyle(LX/0jvo;)V
    .locals 2

    iput-object p1, p0, LX/032U;->LLJLIL:LX/0jvo;

    sget-object v0, LX/0fD6;->LIZ:LX/0fD6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/032U;->LL:I

    :goto_0
    iget-object v0, p0, LX/032U;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, LX/032U;->LIZIZ()V

    return-void

    :cond_0
    sget-object v0, LX/0jbd;->LIZ:LX/0jbd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/032U;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0jvr;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
