.class public final LX/1OUu;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Landroid/animation/AnimatorSet;

.field public LLLF:LY/ARunnableS63S0200000_34_I1;

.field public LLLFF:LX/1OUv;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OUu;->LLJZIJLIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0881

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a05fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a37d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v4, p0, LX/1OUu;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a37c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/1OUu;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8883

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a8632

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1OUu;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a80ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1e36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a1e37

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1e35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1b7b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OUu;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a1e34

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {}, LX/08zt;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-static {v3, v4}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final getMaxAnchorWidth()I
    .locals 1

    iget-object v0, p0, LX/1OUu;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setCtaText(Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method private final setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1OUu;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method private final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1OUu;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1OUu;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLLFF:LX/1OUv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OUv;->LJIIJJI:LX/0EFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0EFB;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v6, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0404e4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v4, v0, v2}, LX/00DY;->LJI(II)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {v4, v0, v1}, LX/00DY;->LJI(II)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v2, v3, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v1, v3, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {v4, v0, v3}, LX/00DY;->LJI(II)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v4, v2, v3, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-object v4, p0, LX/1OUu;->LLLFF:LX/1OUv;

    iget-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v2, -0x2

    const/16 v5, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1OUu;->LLJLIL:I

    if-gtz v0, :cond_0

    const/4 v0, -0x2

    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/1OUv;->LJI:LX/1Eit;

    :goto_1
    sget-object v0, LX/1Eit;->BUTTON:LX/1Eit;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1OUu;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, LX/1OUu;->LIZ(Landroid/view/View;Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1OUu;->LLJLLIL:I

    if-gtz v0, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/1OUu;->LLJLLL:I

    if-gtz v0, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/1OUu;->LLJL:I

    iget v0, p0, LX/1OUu;->LLJZ:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, LX/1OUu;->LLJL:I

    return-void

    :cond_3
    iget-object v1, p0, LX/1OUu;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, LX/1OUu;->LJIIL(Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1OUu;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, LX/1OUu;->LJIIL(Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/1OUv;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v1, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/1OUu;->LLJL:I

    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    iget-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1OUu;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p0}, LX/1OUu;->getMaxAnchorWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/1OUu;->LLJLLIL:I

    invoke-direct {p0}, LX/1OUu;->getMaxAnchorWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1OUu;->LLJZ:I

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/1OUu;->LLJL:I

    iget v0, p0, LX/1OUu;->LLJZ:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, LX/1OUu;->LLJL:I

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1OUu;->LLJLLIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1OUu;LX/1OUv;I)V

    invoke-virtual {p0, v1}, LX/1OUu;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/1OUv;)V
    .locals 5

    iget-object v0, p1, LX/1OUv;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    iget-object v0, p1, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    iget-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    const/16 v4, 0x8

    const/4 v2, -0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_2
    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_3
    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJFF(LX/1OUv;)V
    .locals 14

    move-object v9, p0

    iget-object v3, v9, LX/1OUu;->LLLFF:LX/1OUv;

    if-nez v3, :cond_0

    invoke-virtual {v9}, LX/1OUu;->LJIILJJIL()V

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object p1, v9, LX/1OUu;->LLLFF:LX/1OUv;

    iget-object v0, p1, LX/1OUv;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/1OUu;->LLLFFI:Z

    iget-object v0, p1, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/1OUu;->LLLFZ:Z

    iget-object v5, p1, LX/1OUv;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/1OUv;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, ""

    if-nez v4, :cond_2

    iget-object v4, p1, LX/1OUv;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    invoke-direct {v9, v4}, LX/1OUu;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, p1, LX/1OUv;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_18

    iget-object v4, v3, LX/1OUv;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p1, LX/1OUv;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v9, v4}, LX/1OUu;->setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_3
    iget-object v5, p1, LX/1OUv;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v4, v3, LX/1OUv;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p1, LX/1OUv;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    invoke-direct {v9, v4}, LX/1OUu;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v5, p1, LX/1OUv;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/1OUv;->LJ:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v5, p1, LX/1OUv;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_15

    iget-object v4, v3, LX/1OUv;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    iget-object v11, p1, LX/1OUv;->LJ:Ljava/lang/String;

    iget-object v10, p1, LX/1OUv;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v12, p1, LX/1OUv;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/1OUu;->LLJJL:Landroid/view/View;

    new-instance v8, Lrvo/Aj0S91S1300000_38_I1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lrvo/Aj0S91S1300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v5, p1, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v4, v3, LX/1OUv;->LJFF:Ljava/lang/String;

    :goto_7
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p1, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_8

    move-object v6, v4

    :cond_8
    invoke-direct {v9, v6}, LX/1OUu;->setCtaText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v5, p1, LX/1OUv;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-object v4, v3, LX/1OUv;->LJII:Ljava/lang/String;

    :goto_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, p1, LX/1OUv;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_12

    iget-object v4, v3, LX/1OUv;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    iget-object v11, p1, LX/1OUv;->LJII:Ljava/lang/String;

    iget-object v10, p1, LX/1OUv;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v12, p1, LX/1OUv;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v8, Lrvo/Aj0S91S1300000_38_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lrvo/Aj0S91S1300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v6, p1, LX/1OUv;->LJI:LX/1Eit;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/1OUv;->LJI:LX/1Eit;

    :cond_c
    const/4 v5, 0x2

    if-eq v6, v0, :cond_d

    if-eqz v6, :cond_11

    sget-object v4, LX/1Eiu;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_e

    if-ne v0, v5, :cond_11

    invoke-virtual {v9}, LX/1OUu;->LIZIZ()V

    :goto_a
    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    if-nez v3, :cond_1c

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x293

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OUv;I)V

    invoke-virtual {v9, p1}, LX/1OUu;->LJ(LX/1OUv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v9, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1OUu;LX/1OUv;I)V

    invoke-virtual {v9, v1}, LX/1OUu;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v4, :cond_10

    iget-object v6, v9, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v4, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v9, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0404e7

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v6, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v4, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603a5

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v9, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    :goto_b
    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    iget-object v0, v9, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v8, 0x3

    invoke-virtual {v6, v0, v8}, LX/00DY;->LJI(II)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {v6, v0, v7}, LX/00DY;->LJI(II)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v0, v9, LX/1OUu;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v4, v8, v0, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v0, v9, LX/1OUu;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v4, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {v6, v0, v4}, LX/00DY;->LJI(II)V

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v4, v2, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, v9, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_a

    :cond_10
    iget-object v4, v9, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v9, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0404e6

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v6, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v4, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_b

    :cond_11
    invoke-virtual {v9}, LX/1OUu;->LIZIZ()V

    goto/16 :goto_a

    :cond_12
    move-object v4, v0

    goto/16 :goto_9

    :cond_13
    move-object v4, v0

    goto/16 :goto_8

    :cond_14
    move-object v4, v0

    goto/16 :goto_7

    :cond_15
    move-object v4, v0

    goto/16 :goto_6

    :cond_16
    move-object v4, v0

    goto/16 :goto_5

    :cond_17
    move-object v4, v0

    goto/16 :goto_4

    :cond_18
    move-object v4, v0

    goto/16 :goto_3

    :cond_19
    move-object v4, v0

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_1c
    new-instance v4, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x1c

    invoke-direct {v4, v3, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1OUv;LX/1OUv;I)V

    iput-boolean v2, v9, LX/1OUu;->LLLI:Z

    iput-boolean v2, v9, LX/1OUu;->LLLII:Z

    iget-object v0, v3, LX/1OUv;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    const/4 v4, 0x0

    :goto_c
    iget-object v0, p1, LX/1OUv;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    :goto_d
    if-eqz v4, :cond_27

    if-nez v0, :cond_27

    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, v9, LX/1OUu;->LLLI:Z

    iget-object v0, v3, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v6, 0x0

    :goto_f
    iget-object v0, p1, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v4, 0x0

    :goto_10
    if-eqz v6, :cond_24

    if-nez v4, :cond_24

    const/4 v0, 0x1

    :goto_11
    iput-boolean v0, v9, LX/1OUu;->LLLII:Z

    if-nez v6, :cond_23

    if-nez v4, :cond_23

    iget-object v4, v3, LX/1OUv;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1OUv;->LJFF:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v4, 0x1

    :goto_12
    iget-boolean v0, v9, LX/1OUu;->LLLI:Z

    if-nez v0, :cond_21

    iget-boolean v0, v9, LX/1OUu;->LLLII:Z

    if-nez v0, :cond_21

    const/4 v6, 0x0

    if-eqz v4, :cond_22

    iget-boolean v0, v9, LX/1OUu;->LLLII:Z

    if-nez v0, :cond_22

    iget-boolean v0, v9, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    :goto_13
    new-instance v0, LX/1OUt;

    invoke-direct {v0, v6, v4}, LX/1OUt;-><init>(ZZ)V

    if-eqz v6, :cond_20

    iget-boolean v0, v9, LX/1OUu;->LLLFFI:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v7, -0x2

    const/16 v6, 0x8

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/1OUv;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :goto_14
    iget-boolean v0, v9, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :goto_15
    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v3, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1OUu;LX/1OUv;I)V

    invoke-virtual {v9, v1}, LX/1OUu;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    return-void

    :cond_1e
    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    goto :goto_15

    :cond_1f
    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    goto :goto_14

    :cond_20
    if-eqz v4, :cond_1d

    iget-object v6, v9, LX/1OUu;->LLLFF:LX/1OUv;

    if-eqz v6, :cond_1d

    iget-boolean v0, v9, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_1d

    iget v0, v9, LX/1OUu;->LLJLLIL:I

    iput v0, v9, LX/1OUu;->LLJLILLLLZIIL:I

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v0, v9, LX/1OUu;->LLJLILLLLZIIL:I

    if-lez v0, :cond_2a

    if-lez v4, :cond_2a

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, v9, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v9, LX/1OUu;->LLJLILLLLZIIL:I

    iget-object v0, v9, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v9, LX/1OUu;->LLJLL:I

    invoke-virtual {v9}, LX/1OUu;->LJIIJJI()V

    invoke-virtual {v9}, LX/1OUu;->LJIIIZ()V

    invoke-virtual {v9, v3}, LX/1OUu;->LJIILIIL(LX/1OUv;)V

    iget-object v0, v9, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sget-object v0, LX/1OUw;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v0}, LX/1OUu;->LJII(Landroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v9, v6, v3, v0}, LX/1OUu;->LJI(IILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v3

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v4, v0, v2

    aput-object v3, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1OUu;->LJIIJ(Ljava/util/List;)V

    return-void

    :cond_21
    const/4 v6, 0x1

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_26
    const/4 v6, 0x1

    goto/16 :goto_f

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_29
    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_2a
    invoke-virtual {v9, v6}, LX/1OUu;->LJ(LX/1OUv;)V

    return-void
.end method

.method public final LJI(IILandroid/animation/TimeInterpolator;)Landroid/animation/Animator;
    .locals 5

    iget v4, p0, LX/1OUu;->LLJL:I

    iget v0, p0, LX/1OUu;->LLJZ:I

    sub-int v0, v4, v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput p1, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS23S0102000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v3, v0}, LY/AUListenerS23S0102000_38_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJII(Landroid/animation/TimeInterpolator;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, LX/1OUu;->LLJLILLLLZIIL:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, LX/1OUu;->LLJLLIL:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OUu;->LLLF:LY/ARunnableS63S0200000_34_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1OUu;->LLLF:LY/ARunnableS63S0200000_34_I1;

    iget-object v0, p0, LX/1OUu;->LLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v1, p0, LX/1OUu;->LLL:Landroid/animation/AnimatorSet;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OUu;->LLLF:LY/ARunnableS63S0200000_34_I1;

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-object v1, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :cond_0
    add-int/2addr v4, v1

    iget-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1OUu;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p0}, LX/1OUu;->getMaxAnchorWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/1OUu;->LLJLLIL:I

    invoke-direct {p0}, LX/1OUu;->getMaxAnchorWidth()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1OUu;->LLJZ:I

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1OUu;->LLJLLL:I

    iget-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_1
    iput v2, p0, LX/1OUu;->LLJLIL:I

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/util/List;)V
    .locals 4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iput-object v3, p0, LX/1OUu;->LLL:Landroid/animation/AnimatorSet;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LY/ALAdapterS17S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LY/ALAdapterS17S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :goto_0
    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public final LJIIL(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1OUu;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1OUu;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLLFF:LX/1OUv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OUv;->LJIIJJI:LX/0EFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0EFB;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1OUv;)V
    .locals 4

    iget-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1OUv;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_1
    iget-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1OUu;->LLJLILLLLZIIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/1OUu;->LLJLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/1OUu;->LLLFF:LX/1OUv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1OUv;->LJIIJJI:LX/0EFB;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1OUu;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0EFB;->LIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1OUu;->LLLFF:LX/1OUv;

    iget-object v0, p0, LX/1OUu;->LLLF:LY/ARunnableS63S0200000_34_I1;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/1OUu;->LLLF:LY/ARunnableS63S0200000_34_I1;

    iget-object v0, p0, LX/1OUu;->LLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iput-object v2, p0, LX/1OUu;->LLL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-direct {p0}, LX/1OUu;->getMaxAnchorWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, LX/1OUu;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OUu;->LLLFFI:Z

    iput-boolean v0, p0, LX/1OUu;->LLLFZ:Z

    iput-boolean v0, p0, LX/1OUu;->LLLI:Z

    iput-boolean v0, p0, LX/1OUu;->LLLII:Z

    iput v0, p0, LX/1OUu;->LLJL:I

    iput v0, p0, LX/1OUu;->LLJLIL:I

    iput v0, p0, LX/1OUu;->LLJLILLLLZIIL:I

    iput v0, p0, LX/1OUu;->LLJLL:I

    iput v0, p0, LX/1OUu;->LLJLLIL:I

    iput v0, p0, LX/1OUu;->LLJLLL:I

    iput v0, p0, LX/1OUu;->LLJZ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final getBaseArea()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1OUu;->LLJJL:Landroid/view/View;

    return-object v0
.end method

.method public final getDynamicArea()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-object v0
.end method

.method public final getRenderData()LX/1OUv;
    .locals 1

    iget-object v0, p0, LX/1OUu;->LLLFF:LX/1OUv;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
