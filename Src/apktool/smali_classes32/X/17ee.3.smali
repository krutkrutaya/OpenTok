.class public final LX/17ee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ILandroid/content/Context;)LX/03B9;
    .locals 16

    const v7, 0x7f0a5403

    const/4 v13, -0x1

    const/4 v6, 0x0

    const/4 v11, -0x2

    const v1, 0x7f0a24c1

    move-object/from16 v5, p1

    move/from16 v0, p0

    if-ne v0, v1, :cond_0

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v13, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v6, v1, LX/00DJ;->leftToLeft:I

    iput v6, v1, LX/00DJ;->rightToRight:I

    iput v7, v1, LX/00DJ;->topToTop:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_0
    const v1, 0x7f0a28cc

    if-ne v0, v1, :cond_1

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v11, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_1
    const v1, 0x7f0a23fc

    if-ne v0, v1, :cond_2

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_2
    const v4, 0x7f0a9abb

    const v10, 0x7f0a79b5

    const v1, 0x7f0a1e5a

    const/high16 p1, 0x41000000    # 8.0f

    const/4 v9, 0x1

    const v2, 0x7f0a7d06

    if-ne v0, v1, :cond_3

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static/range {p1 .. p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-boolean v9, v1, LX/00DJ;->constrainedWidth:Z

    iput v7, v1, LX/00DJ;->bottomToBottom:I

    iput v10, v1, LX/00DJ;->endToStart:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/00DJ;->horizontalBias:F

    iput v9, v1, LX/00DJ;->horizontalChainStyle:I

    iput v4, v1, LX/00DJ;->startToEnd:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v2, v1, LX/00DJ;->topToTop:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_3
    const/high16 v14, 0x42100000    # 36.0f

    const v1, 0x7f0a46ac

    if-ne v0, v1, :cond_4

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v0, LX/00DJ;->startToStart:I

    iput v2, v0, LX/00DJ;->topToTop:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_4
    const v4, 0x7f0a3d07

    const v1, 0x7f0aa160

    if-ne v0, v1, :cond_6

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput-boolean v9, v1, LX/00DJ;->constrainedWidth:Z

    iput v6, v1, LX/00DJ;->endToEnd:I

    iput v6, v1, LX/00DJ;->startToStart:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    iput v4, v1, LX/00DJ;->topToBottom:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_6
    const v1, 0x7f0a1441

    if-ne v0, v1, :cond_8

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_7
    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput-boolean v9, v1, LX/00DJ;->constrainedWidth:Z

    iput v6, v1, LX/00DJ;->endToEnd:I

    iput v6, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->topToTop:I

    const v0, 0x7f0a1440

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_8
    const v12, 0x7f0a0de4

    const v4, 0x7f0a0dfa

    const v1, 0x7f0a0db6

    const v8, 0x7f090912

    if-ne v0, v4, :cond_9

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v2, LX/00DJ;->bottomToBottom:I

    iput v6, v2, LX/00DJ;->leftToLeft:I

    iput v1, v2, LX/00DJ;->topToTop:I

    invoke-static {v3, v2}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_9
    const v4, 0x7f0a0df9

    if-ne v0, v4, :cond_a

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v12, v0, LX/00DJ;->bottomToBottom:I

    iput v1, v0, LX/00DJ;->topToTop:I

    iput v2, v0, LX/00DJ;->startToStart:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_a
    const/high16 p0, 0x40800000    # 4.0f

    const v12, 0x7f0a2541

    const v4, 0x7f0a2a43

    if-ne v0, v12, :cond_b

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static/range {p0 .. p0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_b
    const v12, 0x7f0a24c8

    if-ne v0, v12, :cond_c

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v6, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static/range {p1 .. p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, LX/00DJ;->topToBottom:I

    iput v6, v1, LX/00DJ;->endToEnd:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_c
    const v12, 0x7f0a313a

    if-ne v0, v12, :cond_d

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v0, LX/00DJ;->leftToLeft:I

    iput v6, v0, LX/00DJ;->rightToRight:I

    iput v6, v0, LX/00DJ;->bottomToBottom:I

    iput v6, v0, LX/00DJ;->topToTop:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_d
    const v12, 0x7f0a3ce4

    if-ne v0, v12, :cond_e

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_e
    const/high16 v14, 0x438e0000    # 284.0f

    const v12, 0x7f0a3355    # 1.837E38f

    if-ne v0, v12, :cond_f

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v13, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v6, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    iput v2, v1, LX/00DJ;->startToStart:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_f
    const v12, 0x7f0a469e

    if-ne v0, v12, :cond_10

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v13, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v6, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    iput v2, v1, LX/00DJ;->startToStart:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_10
    const v14, 0x7f0a4ff2

    const v15, 0x7f0a2f9f

    const v12, 0x7f090911

    if-ne v0, v15, :cond_11

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v14, v1, LX/00DJ;->bottomToBottom:I

    iput v14, v1, LX/00DJ;->startToStart:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_11
    const v15, 0x7f0a4678

    if-ne v0, v15, :cond_12

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setId(I)V

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v2, v6, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0909a0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    const v0, 0x7f0a3d0e

    iput v0, v2, LX/00DJ;->bottomToTop:I

    iput v14, v2, LX/00DJ;->endToEnd:I

    iput v14, v2, LX/00DJ;->startToStart:I

    invoke-static {v3, v2}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_12
    const v14, 0x7f0a58a3

    if-ne v0, v14, :cond_13

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v1, LX/00DJ;->rightToRight:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_13
    const v14, 0x7f0a74a8

    if-ne v0, v14, :cond_14

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v0, LX/00DJ;->bottomToBottom:I

    iput v6, v0, LX/00DJ;->leftToLeft:I

    iput v6, v0, LX/00DJ;->rightToRight:I

    iput v6, v0, LX/00DJ;->topToTop:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_14
    const v14, 0x7f0a174c

    if-ne v0, v14, :cond_15

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v6, v0, LX/00DJ;->bottomToBottom:I

    iput v6, v0, LX/00DJ;->endToEnd:I

    iput v6, v0, LX/00DJ;->startToStart:I

    iput v6, v0, LX/00DJ;->topToTop:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_15
    const v14, 0x7f0a4eb4

    if-ne v0, v14, :cond_16

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v0, LX/00DJ;->endToEnd:I

    iput v6, v0, LX/00DJ;->startToStart:I

    iput v6, v0, LX/00DJ;->topToTop:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_16
    const v14, 0x7f0a3cee

    if-ne v0, v14, :cond_17

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v0, LX/00DJ;->endToEnd:I

    iput v6, v0, LX/00DJ;->startToStart:I

    iput v6, v0, LX/00DJ;->topToTop:I

    iput v6, v0, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_17
    const v14, 0x7f0a5a4d

    if-ne v0, v14, :cond_18

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v0, LX/00DJ;->endToEnd:I

    iput v6, v0, LX/00DJ;->startToStart:I

    iput v6, v0, LX/00DJ;->topToTop:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_18
    const v14, 0x7f0a47fc

    if-ne v0, v14, :cond_19

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_19
    const v14, 0x7f0a49c0

    if-ne v0, v14, :cond_1a

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_1a
    const v14, 0x7f0a4a07

    if-ne v0, v14, :cond_1b

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_1b
    const v14, 0x7f0a4837

    if-ne v0, v14, :cond_1c

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_1c
    const v14, 0x7f0a433e

    if-ne v0, v14, :cond_1d

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_1d
    const v14, 0x7f0a043c

    if-ne v0, v14, :cond_1e

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_1e
    const v14, 0x7f0a7a06

    if-ne v0, v14, :cond_1f

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v6, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    const v0, 0x7f0a7a07

    iput v0, v1, LX/00DJ;->bottomToTop:I

    const v0, 0x7f0a3d13

    iput v0, v1, LX/00DJ;->rightToLeft:I

    iput v6, v1, LX/00DJ;->goneBottomMargin:I

    iput v2, v1, LX/00DJ;->leftToLeft:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_1f
    const v14, 0x7f0a81d6

    if-ne v0, v14, :cond_20

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v6, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v0, LX/00DJ;->bottomToTop:I

    iput v6, v0, LX/00DJ;->endToEnd:I

    iput v6, v0, LX/00DJ;->startToStart:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_20
    const v14, 0x7f0a869b

    const v1, 0x7f0a2a45

    if-ne v0, v14, :cond_21

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v0, LX/00DJ;->topToBottom:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_21
    const v14, 0x7f0a5cd8

    if-ne v0, v14, :cond_22

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v0, LX/00DJ;->topToBottom:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_22
    const v14, 0x7f0a33a0

    if-ne v0, v14, :cond_23

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    iput v6, v1, LX/00DJ;->leftToLeft:I

    iput v6, v1, LX/00DJ;->rightToRight:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_23
    const v14, 0x7f0a9ea5

    if-ne v0, v14, :cond_24

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    iput v6, v1, LX/00DJ;->leftToLeft:I

    iput v6, v1, LX/00DJ;->rightToRight:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_24
    const v14, 0x7f0a0a3a

    if-ne v0, v14, :cond_25

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v1, LX/00DJ;->topToBottom:I

    iput v6, v1, LX/00DJ;->goneTopMargin:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_25
    const v4, 0x7f0a8bb6

    if-ne v0, v4, :cond_26

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput-boolean v9, v0, LX/00DJ;->constrainedWidth:Z

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_26
    const v4, 0x7f0a781c

    if-ne v0, v4, :cond_27

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v1, LX/00DJ;->startToStart:I

    const v0, 0x7f0a781d

    iput v0, v1, LX/00DJ;->topToBottom:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_27
    const v4, 0x7f0a3ce6

    if-ne v0, v4, :cond_28

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v6, v0, LX/00DJ;->bottomToBottom:I

    iput v6, v0, LX/00DJ;->rightToRight:I

    iput v6, v0, LX/00DJ;->topToTop:I

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_28
    const v4, 0x7f0a32e6

    if-ne v0, v4, :cond_29

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v5, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v5, v13, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static/range {p1 .. p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static/range {p1 .. p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v1, v5, LX/00DJ;->topToBottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v3, v5}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_29
    const v4, 0x7f0a4959

    if-ne v0, v4, :cond_2a

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v5, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v5, v13, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v1, v5, LX/00DJ;->topToBottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v3, v5}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_2a
    const v1, 0x7f0a13ab

    if-ne v0, v1, :cond_2b

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v13, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v6, v1, LX/00DJ;->startToStart:I

    const v0, 0x7f0a1384

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_2b
    const v1, 0x7f0a1380

    if-ne v0, v1, :cond_2c

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v13, v6}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v1, LX/00DJ;->topToTop:I

    const v0, 0x7f0a1384

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_2c
    const v1, 0x7f0a8087

    const v14, 0x7f0a8088

    const v4, 0x7f0a3d12

    if-ne v0, v1, :cond_2d

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v14, v1, LX/00DJ;->leftToRight:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_2d
    const v1, 0x7f0a5962

    if-ne v0, v1, :cond_2e

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v14, v1, LX/00DJ;->leftToRight:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_2e
    const v1, 0x7f0a2fa1

    if-ne v0, v1, :cond_2f

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v14, v1, LX/00DJ;->leftToRight:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_2f
    const v1, 0x7f0a3227

    if-ne v0, v1, :cond_30

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v14, v1, LX/00DJ;->leftToRight:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_30
    const v1, 0x7f0a0806

    if-ne v0, v1, :cond_31

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_31
    const v1, 0x7f0a8051

    if-ne v0, v1, :cond_32

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v14, v1, LX/00DJ;->leftToRight:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_32
    const v1, 0x7f0a8041

    if-ne v0, v1, :cond_33

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_33
    const v1, 0x7f0a4801

    if-ne v0, v1, :cond_34

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v1, LX/00DJ;->endToEnd:I

    const v0, 0x7f0a1f30

    iput v0, v1, LX/00DJ;->topToBottom:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_34
    const v1, 0x7f0a6e12

    if-ne v0, v1, :cond_35

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_35
    const v1, 0x7f0a58fb

    if-ne v0, v1, :cond_36

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-static {v3, v0}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_36
    const v1, 0x7f0a6722

    if-ne v0, v1, :cond_38

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_37

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_37
    iput-boolean v9, v1, LX/00DJ;->constrainedWidth:Z

    iput v10, v1, LX/00DJ;->endToStart:I

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->horizontalBias:F

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v1, LX/00DJ;->bottomToTop:I

    iput v2, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->topToTop:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_38
    const v1, 0x7f0a24c3

    if-ne v0, v1, :cond_39

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    invoke-static/range {p0 .. p0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v1, LX/00DJ;->bottomToTop:I

    const v0, 0x7f0a24c2

    iput v0, v1, LX/00DJ;->leftToLeft:I

    const v0, 0x7f0a3d13

    iput v0, v1, LX/00DJ;->rightToLeft:I

    invoke-static {v3, v1}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_39
    const v1, 0x7f0a671a

    if-ne v0, v1, :cond_3a

    new-instance v3, LX/03B9;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v6}, LX/03B9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/00fM;->LLLLII(LX/03B9;)V

    iput v6, v2, LX/00DJ;->rightToRight:I

    iput v4, v2, LX/00DJ;->bottomToTop:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09090c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v2}, LX/00fM;->H6(LX/03B9;Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;)V

    return-object v3

    :cond_3a
    const/4 v3, 0x0

    return-object v3
.end method
