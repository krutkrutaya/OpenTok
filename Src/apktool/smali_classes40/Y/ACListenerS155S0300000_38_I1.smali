.class public LY/ACListenerS155S0300000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS155S0300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS155S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS155S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS155S0300000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS155S0300000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LY/ACListenerS155S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0BUC;

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NuT;

    invoke-virtual {v0}, LX/1NuT;->getIvBannerTitleFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->leftImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/GImage;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NuT;

    invoke-virtual {v0}, LX/1NuT;->getIvBannerTitleFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelBannerModel;->leftImg:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/GImage;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NuT;

    invoke-virtual {v0}, LX/1NuT;->getIvBannerTitleFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS155S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NuT;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget v0, v5, LX/0BUC;->LIZIZ:I

    goto :goto_1

    :cond_3
    iget v0, v5, LX/0BUC;->LIZ:I

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS155S0300000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O4U;

    iget-object v0, v0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O4U;

    iget-object v0, v0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LY/ACListenerS155S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O4U;

    iget-object v1, p0, LY/ACListenerS155S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1O4U;->LIZIZ(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS155S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O4U;

    iget-object v0, v0, LX/1O4U;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS155S0300000_38_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS155S0300000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS155S0300000_38_I1;->onLayoutChange$0(LY/ACListenerS155S0300000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS155S0300000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS155S0300000_38_I1;->onLayoutChange$1(LY/ACListenerS155S0300000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
