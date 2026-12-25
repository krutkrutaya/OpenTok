.class public final LX/0fXG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Landroid/text/SpannableString;

.field public final synthetic LLJJIJIL:Landroid/text/style/ClickableSpan;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;Lcom/bytedance/tux/input/TuxTextView;Landroid/text/SpannableString;LX/0fXJ;LX/05Kr;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0fXG;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;

    iput-object p2, p0, LX/0fXG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/0fXG;->LLJJIJIIJIL:Landroid/text/SpannableString;

    iput-object p4, p0, LX/0fXG;->LLJJIJIL:Landroid/text/style/ClickableSpan;

    iput-object p5, p0, LX/0fXG;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/0fXG;->LLJJJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0fXG;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;

    iget-object v0, v9, LX/0fXG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v20, v0

    iget-object v2, v9, LX/0fXG;->LLJJIJIIJIL:Landroid/text/SpannableString;

    iget-object v1, v9, LX/0fXG;->LLJJIJIL:Landroid/text/style/ClickableSpan;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v19

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v10, :cond_5

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v2, v1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ltz v8, :cond_5

    if-le v7, v8, :cond_5

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    invoke-virtual/range {v20 .. v20}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v4

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual/range {v20 .. v20}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v3, v0

    if-gt v6, v5, :cond_5

    :goto_0
    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v1, :cond_4

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v2, v1, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v2, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v15, v2, Landroid/graphics/RectF;->left:F

    int-to-float v0, v4

    add-float/2addr v15, v0

    iget v1, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v13, v2, Landroid/graphics/RectF;->top:F

    int-to-float v0, v3

    add-float/2addr v13, v0

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v14, v0

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v2

    int-to-float v12, v0

    sub-float v11, v1, v15

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    cmpl-float v0, v17, v2

    if-lez v0, :cond_0

    move/from16 v17, v2

    :cond_0
    sub-float v11, v14, v13

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    cmpl-float v0, v16, v12

    if-lez v0, :cond_1

    move/from16 v16, v12

    :cond_1
    add-float/2addr v15, v1

    sub-float v15, v15, v17

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v15, v11

    sub-float v2, v2, v17

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v15, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v2

    add-float/2addr v13, v14

    sub-float v13, v13, v16

    div-float/2addr v13, v11

    sub-float v12, v12, v16

    cmpg-float v0, v12, v1

    if-gez v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {v13, v1, v12}, LX/03K8;->LJ(FFF)F

    move-result v1

    cmpg-float v0, v2, v19

    if-gtz v0, :cond_4

    add-float v2, v2, v17

    cmpg-float v0, v19, v2

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v18

    if-gtz v0, :cond_4

    add-float v1, v1, v16

    cmpg-float v0, v18, v1

    if-gtz v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, v9, LX/0fXG;->LLJJJ:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    return v2

    :cond_4
    if-eq v6, v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/0fXG;->LLJJJ:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v9, LX/0fXG;->LLJJJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    return v2

    :cond_7
    iget-object v0, v9, LX/0fXG;->LLJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0fXG;->LLJJJIL:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    goto :goto_3

    :cond_8
    iget-object v3, v9, LX/0fXG;->LLJJJ:LX/05Kr;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    iget-object v2, v9, LX/0fXG;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Kr;->element:Z

    iput-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v1, :cond_9

    iget-object v1, v9, LX/0fXG;->LLJJIJIL:Landroid/text/style/ClickableSpan;

    iget-object v0, v9, LX/0fXG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_9
    :goto_3
    const/4 v2, 0x1

    return v2

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    return v2

    :cond_c
    iget-object v1, v9, LX/0fXG;->LLJJJ:LX/05Kr;

    iput-boolean v4, v1, LX/05Kr;->element:Z

    iget-object v0, v9, LX/0fXG;->LLJJJIL:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget-boolean v2, v1, LX/05Kr;->element:Z

    return v2
.end method
