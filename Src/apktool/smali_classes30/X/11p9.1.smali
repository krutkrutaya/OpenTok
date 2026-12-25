.class public final LX/11p9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/03G6;


# direct methods
.method public constructor <init>(LX/03G6;)V
    .locals 0

    iput-object p1, p0, LX/11p9;->LL:LX/03G6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/11p9;->LL:LX/03G6;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_1

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    move-object v12, v7

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_16

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/11pA;

    invoke-direct {v0, v7, v1}, LX/11pA;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/16 v16, 0x1

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_7

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11pA;

    iget-object v5, v7, LX/11pA;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :goto_3
    if-eqz v16, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v7, LX/11pA;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v4

    sub-int/2addr v1, v2

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int v1, v1, v17

    sub-int/2addr v4, v1

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_e

    :cond_3
    iget-object v0, v7, LX/11pA;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    goto :goto_4

    :cond_4
    if-eqz v16, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_5
    float-to-int v4, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11pA;

    iget v0, v0, LX/11pA;->LIZJ:I

    add-int/2addr v1, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v15

    sub-int v15, v15, v17

    sub-int v15, v15, v17

    sub-int/2addr v15, v1

    if-le v8, v2, :cond_a

    if-gez v15, :cond_14

    :cond_9
    :goto_7
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    goto/16 :goto_e

    :cond_a
    if-ne v8, v2, :cond_14

    const/4 v15, 0x0

    :goto_8
    if-eqz v16, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v14

    sub-int v14, v14, v17

    :goto_9
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v10, v8, :cond_15

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11pA;

    add-int/lit8 v5, v8, -0x1

    if-ne v10, v5, :cond_11

    if-le v8, v2, :cond_11

    if-eqz v16, :cond_10

    move/from16 v1, v17

    :goto_b
    iget-object v12, v7, LX/11pA;->LIZ:Landroid/view/View;

    iget v0, v7, LX/11pA;->LIZLLL:I

    sub-int v11, v1, v0

    iget v4, v7, LX/11pA;->LJ:I

    if-lez v4, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_e

    :cond_b
    :goto_c
    if-ge v10, v5, :cond_c

    if-eqz v16, :cond_d

    sub-int/2addr v1, v15

    :goto_d
    move v14, v1

    :cond_c
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    iget v0, v7, LX/11pA;->LIZJ:I

    add-int/2addr v1, v0

    add-int/2addr v1, v15

    goto :goto_d

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v0, v4, :cond_f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v4, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v2, v0}, Landroid/view/View;->measure(II)V

    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v4, v11

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v12, v11, v2, v4, v0}, Landroid/view/View;->layout(IIII)V

    const/4 v13, 0x1

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, v1, v17

    iget v0, v7, LX/11pA;->LIZJ:I

    sub-int/2addr v1, v0

    goto :goto_b

    :cond_11
    if-eqz v16, :cond_12

    iget v0, v7, LX/11pA;->LIZJ:I

    sub-int v1, v14, v0

    goto :goto_b

    :cond_12
    move v1, v14

    goto :goto_b

    :cond_13
    move/from16 v14, v17

    goto/16 :goto_9

    :cond_14
    add-int/lit8 v0, v8, -0x1

    div-int/2addr v15, v0

    goto/16 :goto_8

    :cond_15
    if-eqz v13, :cond_9

    invoke-virtual {v6}, LX/03G6;->getSelectedTabPosition()I

    move-result v1

    if-ltz v1, :cond_9

    instance-of v0, v3, LX/0GOV;

    if-eqz v0, :cond_9

    check-cast v3, LX/0GOV;

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0GOV;->LIZIZ(IF)V

    goto/16 :goto_7

    :cond_16
    invoke-static {v6, v4}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    :cond_17
    :goto_e
    const/4 v0, 0x1

    return v0
.end method
