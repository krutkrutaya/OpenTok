.class public final LX/0kPx;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:LX/1NmR;

.field public final LLJJIJIL:LX/0kPg;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:LX/1NpD;

.field public final LLJJJJ:LX/033D;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

.field public LLJJL:Ljava/lang/Float;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:LX/1NmT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v12, p0

    invoke-direct {v12, v9, v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0603f3

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0kQ1;

    invoke-direct {v0, v2}, LX/0kQ1;-><init>(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v6, v12, LX/0kPx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v7, v9}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f118753

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    invoke-virtual {v7, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    iput-object v7, v12, LX/0kPx;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, LX/1NmR;

    const/16 v0, 0xe

    invoke-direct {v4, v0, v9, v5}, LX/1NmR;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-static {v4}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iput-object v4, v12, LX/0kPx;->LLJJIJIIJIL:LX/1NmR;

    new-instance v2, LX/0kPg;

    const/4 v11, 0x6

    invoke-direct {v2, v9, v5, v11}, LX/0kPg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v2}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iput-object v2, v12, LX/0kPx;->LLJJIJIL:LX/0kPg;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v3, v9, v5, v11, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f0603fa

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x47

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v3}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iput-object v3, v12, LX/0kPx;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v10, LX/1NpD;

    invoke-direct {v10, v9, v5, v11, v8}, LX/1NpD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v10}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    sget-object v0, LX/0kPe;->FLOW:LX/0kPe;

    invoke-virtual {v10, v0}, LX/1NpD;->LIZLLL(LX/0kPe;)V

    iput-object v10, v12, LX/0kPx;->LLJJJIL:LX/1NpD;

    new-instance v14, LX/033D;

    invoke-direct {v14, v9, v5, v11}, LX/033D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v14}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iput-object v14, v12, LX/0kPx;->LLJJJJ:LX/033D;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v13, -0x1

    const/4 v9, -0x2

    invoke-direct {v0, v13, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v12}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, LX/00DJ;

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v13, v1, v0}, LX/00DJ;-><init>(II)V

    iput v8, v13, LX/00DJ;->startToStart:I

    iput v8, v13, LX/00DJ;->topToTop:I

    iput v8, v13, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v6, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0, v5, v11}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600b6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    const/4 v1, 0x2

    invoke-virtual {v13, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setFocusable(Z)V

    new-instance v11, LX/00DJ;

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v11, v14, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/00DJ;->startToStart:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/00DJ;->endToEnd:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/00DJ;->topToTop:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v6, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, LX/0kPx;->LIZ()LX/00DJ;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, LX/0kPx;->LIZ()LX/00DJ;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LX/01Y5;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/01Y5;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, LX/01Y5;->setType(I)V

    new-array v1, v1, [I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v1, v8

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-virtual {v11, v1}, LX/00DP;->setReferencedIds([I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v9, v9}, LX/00DJ;-><init>(II)V

    invoke-virtual {v6, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v8, v9}, LX/00DJ;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput-boolean v2, v1, LX/00DJ;->constrainedWidth:Z

    invoke-virtual {v6, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v8, v9}, LX/00DJ;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput-boolean v2, v1, LX/00DJ;->constrainedWidth:Z

    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1NmX;->FORCE_WRAP:LX/1NmX;

    invoke-virtual {v4, v0, v5, v5}, LX/1NmR;->k0(LX/1NmX;LX/1NmV;LX/1NmQ;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()LX/00DJ;
    .locals 3

    new-instance v2, LX/00DJ;

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    iget-object v0, p0, LX/0kPx;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->startToEnd:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/0kPx;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->topToTop:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kPx;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    iget-object v0, p0, LX/0kPx;->LLJJJIL:LX/1NpD;

    invoke-virtual {v0, v1}, LX/1NpD;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0kPx;->LLJJJIL:LX/1NpD;

    if-eqz p2, :cond_2

    sget-object v0, LX/0kPe;->LIST:LX/0kPe;

    :goto_0
    invoke-virtual {v1, v0}, LX/1NpD;->LIZLLL(LX/0kPe;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;->promotionLabels:Ljava/util/List;

    invoke-static {v0}, LX/1Np4;->LIZJ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    move-result-object v1

    iget-boolean v0, p0, LX/0kPx;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0kPx;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    :cond_1
    iget-object v0, p0, LX/0kPx;->LLJJJIL:LX/1NpD;

    invoke-virtual {v0, v1}, LX/1NpD;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;)V

    return-void

    :cond_2
    sget-object v0, LX/0kPe;->FLOW:LX/0kPe;

    goto :goto_0
.end method

.method public final getPromotionLabelView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0kPx;->LLJJJIL:LX/1NpD;

    return-object v0
.end method

.method public final setPromotionLabelShowListener(LX/1NpC;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kPx;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0kPx;->LLJJJIL:LX/1NpD;

    invoke-virtual {v0, p1}, LX/1NpD;->setShowListener(LX/1NpC;)V

    return-void
.end method
