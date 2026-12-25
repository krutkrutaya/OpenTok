.class public final LX/0bTS;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I

.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:F

.field public static final LLJLL:I

.field public static final LLJLLIL:I

.field public static final LLJLLL:I

.field public static final LLJZ:I

.field public static final LLJZIJLIL:I

.field public static final LLL:I


# instance fields
.field public final LL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/026g;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0bTS;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0bTS;->LLJL:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0bTS;->LLJLIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0bTS;->LLJLILLLLZIIL:F

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0bTS;->LLJLL:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sput v3, LX/0bTS;->LLJLLIL:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0bTS;->LLJLLL:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sput v1, LX/0bTS;->LLJZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0bTS;->LLJZIJLIL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    sput v1, LX/0bTS;->LLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v9, v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget v0, LX/0bTS;->LLJLILLLLZIIL:F

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v4, v3, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x195

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/0bTS;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/0bTS;->LLJJL:LX/02zH;

    const v0, 0x7f0a36bd

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget v0, LX/0bTS;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    sget v0, LX/0bTS;->LLJLLL:I

    invoke-virtual {v3, v0, v11, v0, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v2, v3, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v9}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0101d4

    :goto_0
    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v14, 0x0

    const/4 v12, 0x6

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    sget v4, LX/0bTS;->LLJLLIL:I

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const/16 v6, 0x8

    invoke-static {v8, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v8, v3, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v5, v9, v10, v0, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x34

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f1140ca

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-object v5, v3, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v16, 0x6

    move-object v13, v9

    move v15, v11

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    sget v6, LX/0bTS;->LLJLL:I

    invoke-virtual {v12, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v12, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {v12, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v12, v3, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800013

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v0, LX/0bTS;->LLJZ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v0, LX/0bTS;->LLL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, LX/0bTS;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v11}, LX/0bTS;->LIZJ(Z)V

    return-void

    :cond_0
    const v1, 0x7f0101e0

    goto/16 :goto_0
.end method

.method public static LIZ(Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method private final getDarkThemeColor()I
    .locals 1

    iget-object v0, p0, LX/0bTS;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLightThemeColor()I
    .locals 1

    iget-object v0, p0, LX/0bTS;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0bTS;->LLJJJJJIL:LX/026g;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bTS;->LLJJJJJIL:LX/026g;

    iget-boolean v0, v1, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01iu;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0bTS;->LLJJJIL:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/0bTS;->getDarkThemeColor()I

    move-result v4

    invoke-direct {p0}, LX/0bTS;->getLightThemeColor()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/0bTS;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-boolean v0, p0, LX/0bTS;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bTS;->LLJJJJJIL:LX/026g;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/01iu;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/0bTS;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0bTS;->getLightThemeColor()I

    move-result v4

    invoke-direct {p0}, LX/0bTS;->getDarkThemeColor()I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public final getCurrentMaskWidth()I
    .locals 2

    iget-boolean v0, p0, LX/0bTS;->LLJJJJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bTS;->LLJJJJJIL:LX/026g;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    sget v0, LX/0bTS;->LLJLLL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sget v0, LX/0bTS;->LLJJLIIIJLLLLLLLZ:I

    if-ge v1, v0, :cond_2

    return v0

    :cond_1
    iget-object v0, p0, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    sget v0, LX/0bTS;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final setExpandedState(Z)V
    .locals 11

    invoke-virtual {p0}, LX/0bTS;->LIZIZ()V

    iput-boolean p1, p0, LX/0bTS;->LLJJJJ:Z

    iget-object v0, p0, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, -0x2

    const/4 v8, 0x0

    const/16 v10, 0x8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    sget v0, LX/0bTS;->LLJLILLLLZIIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget v0, LX/0bTS;->LLJZIJLIL:I

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v8}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/0bTS;->LLJLIL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0bTS;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/0bTS;->LIZJ(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    sget v2, LX/0bTS;->LLJLL:I

    int-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v8}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v8}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget v0, LX/0bTS;->LLJZIJLIL:I

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final setForYouTitle(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
