.class public final LX/0bCH;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0bCH;->LLJJIJIL:I

    iput v0, p0, LX/0bCH;->LLJJJ:I

    iput v0, p0, LX/0bCH;->LLJJJIL:I

    iput v0, p0, LX/0bCH;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static LIZ(ILandroid/view/View;)I
    .locals 3

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    add-int/2addr p0, v0

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    mul-int/lit8 p0, p0, 0x1f

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bCH;->LIZ(ILandroid/view/View;)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static synthetic getRelationLayoutMode$annotations()V
    .locals 0

    return-void
.end method

.method private final setMeasuredMode(I)V
    .locals 2

    iget v0, p0, LX/0bCH;->LL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0bCH;->LL:I

    iget-object v1, p0, LX/0bCH;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0bCH;->LLJJIJI:I

    return-void

    :cond_1
    iget v0, p0, LX/0bCH;->LLJJIJI:I

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(II)I
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_1
    move v10, p2

    move v11, v9

    invoke-virtual/range {v6 .. v11}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-eqz v2, :cond_3

    iget v2, v6, LX/0bCH;->LLJJIJI:I

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    add-int/2addr v5, v2

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move v8, p1

    goto :goto_1

    :cond_5
    return v5
.end method

.method public final getOnMetricsChanged()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0bCH;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnModeChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0bCH;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRelationLayoutMode()I
    .locals 1

    iget v0, p0, LX/0bCH;->LL:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    sub-int p4, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v7, p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v14, 0x0

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    new-array v9, v1, [I

    const/4 v0, 0x0

    :goto_0
    const/4 v11, -0x1

    if-ge v0, v1, :cond_1

    aput v11, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v8, v0, [I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_1
    const/16 v2, 0x8

    const/4 v3, 0x2

    if-ge v4, v5, :cond_8

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    iget v0, p0, LX/0bCH;->LL:I

    if-ne v0, v3, :cond_4

    if-lez v13, :cond_4

    iget v0, p0, LX/0bCH;->LLJJIJI:I

    add-int/2addr v0, v13

    add-int/2addr v0, v2

    if-le v0, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x0

    :goto_4
    const/4 v0, 0x0

    :goto_5
    add-int/2addr v0, v2

    add-int/2addr v13, v0

    aput v6, v9, v4

    aget v10, v8, v6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :goto_6
    add-int/2addr v3, v1

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    iget v0, p0, LX/0bCH;->LLJJIJI:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v6, 0x1

    new-array v7, v3, [I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    aput v0, v7, v14

    const/4 v5, 0x1

    if-gt v5, v6, :cond_9

    const/4 v4, 0x1

    :goto_7
    add-int/lit8 v0, v4, -0x1

    aget v1, v7, v0

    aget v0, v8, v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0bCH;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    aput v1, v7, v4

    if-eq v4, v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v14, 0x1

    :goto_8
    new-array v6, v3, [I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-eqz v14, :cond_a

    sub-int v0, p4, v0

    :cond_a
    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    goto :goto_8

    :cond_c
    new-array v10, v3, [Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_10

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    aget v3, v9, v4

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_d

    if-eq v3, v11, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    aget-boolean v0, v10, v3

    if-eqz v0, :cond_f

    iget v1, p0, LX/0bCH;->LLJJIJI:I

    :goto_b
    aget v2, v8, v3

    aget v11, v7, v3

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v11, v0

    if-eqz v14, :cond_e

    aget v2, v6, v3

    sub-int/2addr v2, v1

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v13, v1, v11, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    aput v1, v6, v3

    :goto_c
    const/4 v0, 0x1

    aput-boolean v0, v10, v3

    :cond_d
    add-int/lit8 v4, v4, 0x1

    const/4 v11, -0x1

    const/16 v2, 0x8

    goto :goto_a

    :cond_e
    aget v2, v6, v3

    add-int/2addr v2, v1

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v13, v2, v11, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v6, v3

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    move/from16 v2, p1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    const/4 v6, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    const v12, 0x7fffffff

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/0bCH;->LIZ(ILandroid/view/View;)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v12, v0

    if-gez v12, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, v7, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v3, Landroid/content/res/Configuration;->densityDpi:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0bCH;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0bCH;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0bCH;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-direct {v5, v6}, LX/0bCH;->setMeasuredMode(I)V

    :cond_4
    move/from16 v3, p2

    invoke-virtual {v5, v2, v3}, LX/0bCH;->LIZIZ(II)I

    move-result v4

    iget-object v0, v5, LX/0bCH;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, v5, LX/0bCH;->LL:I

    if-nez v0, :cond_5

    if-le v4, v12, :cond_5

    invoke-direct {v5, v1}, LX/0bCH;->setMeasuredMode(I)V

    invoke-virtual {v5, v2, v3}, LX/0bCH;->LIZIZ(II)I

    move-result v4

    :cond_5
    iget-object v0, v5, LX/0bCH;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x2

    if-eqz v0, :cond_6

    iget v0, v5, LX/0bCH;->LL:I

    if-ne v0, v1, :cond_6

    if-le v4, v12, :cond_6

    invoke-direct {v5, v13}, LX/0bCH;->setMeasuredMode(I)V

    :cond_6
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v10, v11, :cond_e

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v7, v0}, Landroid/widget/LinearLayout;->combineMeasuredStates(II)I

    move-result v7

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_3
    add-int v16, v16, v0

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_4
    add-int v16, v16, v0

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_b

    iget v1, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :goto_5
    add-int/2addr v9, v1

    iget v0, v5, LX/0bCH;->LL:I

    if-ne v0, v13, :cond_9

    if-lez v17, :cond_9

    iget v0, v5, LX/0bCH;->LLJJIJI:I

    add-int v0, v0, v17

    add-int v0, v0, v16

    if-le v0, v12, :cond_a

    add-int/2addr v8, v14

    if-lez v8, :cond_7

    iget v0, v5, LX/0bCH;->LLJJIJIIJIL:I

    add-int/2addr v8, v0

    :cond_7
    move/from16 v17, v16

    move v14, v9

    :cond_8
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    if-nez v17, :cond_a

    const/4 v0, 0x0

    :goto_7
    add-int v0, v0, v16

    add-int v17, v17, v0

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_6

    :cond_a
    iget v0, v5, LX/0bCH;->LLJJIJI:I

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    add-int/2addr v8, v14

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2, v7}, Landroid/widget/LinearLayout;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v0, v7, 0x10

    invoke-static {v1, v3, v0}, Landroid/widget/LinearLayout;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_8
    if-ge v6, v1, :cond_10

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bCH;->LIZ(ILandroid/view/View;)I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    iget v0, v5, LX/0bCH;->LLJJIJIL:I

    if-ne v0, v4, :cond_11

    iget v0, v5, LX/0bCH;->LLJJJ:I

    if-ne v0, v3, :cond_11

    iget v1, v5, LX/0bCH;->LLJJJIL:I

    iget v0, v5, LX/0bCH;->LL:I

    if-ne v1, v0, :cond_11

    iget v0, v5, LX/0bCH;->LLJJJJ:I

    if-eq v0, v2, :cond_12

    :cond_11
    iput v4, v5, LX/0bCH;->LLJJIJIL:I

    iput v3, v5, LX/0bCH;->LLJJJ:I

    iget v0, v5, LX/0bCH;->LL:I

    iput v0, v5, LX/0bCH;->LLJJJIL:I

    iput v2, v5, LX/0bCH;->LLJJJJ:I

    iget-object v2, v5, LX/0bCH;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public final setOnMetricsChanged(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bCH;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnModeChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bCH;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
