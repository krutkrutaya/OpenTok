.class public final LX/1LCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;)V
    .locals 0

    iput-object p1, p0, LX/1LCQ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1LCQ;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1LCQ;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/1LCQ;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;->LLLILZJ:LX/1LCQ;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v3, v4, LX/1LCQ;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;

    iget-object v7, v4, LX/1LCQ;->LL:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_0
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_1
    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v5

    sub-int/2addr v6, v0

    sub-int/2addr v6, v1

    sub-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v0, 0x43300000    # 176.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ge v5, v4, :cond_17

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;->LLLI:Landroid/widget/ImageView;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_2
    instance-of v4, v5, LX/00DJ;

    if-eqz v4, :cond_15

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    :goto_3
    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteTextWidget;->LLLI:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-static {v4, v5}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_4
    instance-of v4, v8, LX/00DJ;

    if-eqz v4, :cond_13

    check-cast v8, LX/00DJ;

    if-eqz v8, :cond_3

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    :goto_5
    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v8, :cond_4

    int-to-double v5, v4

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v9

    double-to-int v9, v5

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v5

    float-to-int v5, v5

    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v1, v8, LX/00DJ;->bottomToBottom:I

    :cond_4
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v5

    float-to-int v6, v5

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v5

    float-to-int v5, v5

    iget-object v12, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v12, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x10

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v9, :cond_6

    invoke-static {v9, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_6
    instance-of v9, v8, LX/00DJ;

    if-eqz v9, :cond_11

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_7

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v9

    float-to-int v9, v9

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_7
    :goto_7
    iget-object v11, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v11, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_8
    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v5, :cond_9

    invoke-static {v5, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_8
    instance-of v5, v6, LX/00DJ;

    if-eqz v5, :cond_f

    check-cast v6, LX/00DJ;

    if-eqz v6, :cond_a

    iput v2, v6, LX/00DJ;->verticalChainStyle:I

    iput v1, v6, LX/00DJ;->bottomToTop:I

    int-to-double v4, v4

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v8

    double-to-int v1, v4

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    :goto_9
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-static {v6, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_b
    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-boolean v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->showNotifyLaterButtonV2:Z

    if-nez v1, :cond_d

    iget-boolean v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->showNotifyLaterButton:Z

    if-nez v1, :cond_d

    const v1, 0x7f0a1404

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, LX/00DJ;

    if-eqz v1, :cond_c

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_c
    invoke-static {v5, v0}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_d
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_e
    return-void

    :cond_f
    move-object v6, v0

    goto :goto_9

    :cond_10
    move-object v6, v0

    goto :goto_8

    :cond_11
    move-object v8, v0

    goto/16 :goto_7

    :cond_12
    move-object v8, v0

    goto/16 :goto_6

    :cond_13
    move-object v8, v0

    goto/16 :goto_5

    :cond_14
    move-object v8, v0

    goto/16 :goto_4

    :cond_15
    move-object v5, v0

    goto/16 :goto_3

    :cond_16
    move-object v5, v0

    goto/16 :goto_2

    :cond_17
    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_a
    instance-of v4, v6, LX/00DJ;

    if-eqz v4, :cond_1e

    check-cast v6, LX/00DJ;

    if-eqz v6, :cond_18

    iput v2, v6, LX/00DJ;->verticalChainStyle:I

    iput v1, v6, LX/00DJ;->bottomToTop:I

    :cond_18
    :goto_b
    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v4, v1

    if-eqz v6, :cond_19

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_19
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    invoke-static {v6, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1a
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1b
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_c
    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_1c

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v4

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1c
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1d
    move-object v2, v0

    goto :goto_c

    :cond_1e
    move-object v6, v0

    goto :goto_b

    :cond_1f
    move-object v6, v0

    goto :goto_a

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
