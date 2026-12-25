.class public final LX/0iTW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iTW;->LL:Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    iget-object v0, p0, LX/0iTW;->LL:Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->R()V

    iget-object v8, p0, LX/0iTW;->LL:Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;

    iget-object v0, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v5, v8, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->LL:Landroid/view/View;

    if-eqz v5, :cond_2

    instance-of v0, v5, LX/0iTV;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0iTV;

    if-eqz v3, :cond_2

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v9

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->Q()Z

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TFe;

    if-eqz v0, :cond_c

    check-cast v1, LX/0TFe;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget v0, v1, LX/0TFe;->LIZLLL:I

    if-ne v0, v4, :cond_b

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v8, v7}, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;->O(Z)I

    move-result v6

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a4ff2

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a30d9

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v8

    :goto_3
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v8, v0

    :goto_4
    if-eqz v7, :cond_0

    const/16 v0, 0x8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v0, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-lez v9, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v8, :cond_0

    move v8, v0

    :cond_0
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    iget v9, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_6
    invoke-interface {v3}, LX/0iTV;->getMaximumNaturalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-interface {v3}, LX/0iTV;->getCurrentNaturalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_7
    invoke-interface {v3}, LX/0iTV;->getCurrentNaturalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :goto_8
    sub-int v0, v9, v6

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v9, v7, v8, v7, v0}, LX/0iTZ;->LIZ(IIIII)LX/0iTX;

    move-result-object v1

    if-le v8, v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget v0, v1, LX/0iTX;->LIZ:F

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v0, v1, LX/0iTX;->LIZIZ:I

    invoke-interface {v3, v0, v2}, LX/0iTV;->LIZJ(IZ)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    goto :goto_8

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v9

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_7
    move v8, v9

    goto/16 :goto_4

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v8}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a6f1a

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v8

    goto/16 :goto_5

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method
