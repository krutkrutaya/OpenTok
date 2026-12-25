.class public LY/ATListenerS405S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS405S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v2, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/4 p1, 0x2

    if-eq v0, v4, :cond_2

    if-ne v0, p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJLIL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJL:Z

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    iget v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr p0, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJL:Z

    if-eqz v0, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJLIL:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->OY()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-array v0, p1, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget v1, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJLIL:F

    int-to-float v0, p1

    div-float/2addr v1, v0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->OY()V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJL:Z

    goto :goto_0

    :cond_5
    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJL:Z

    return v3
.end method

.method public static final onTouch$1(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x5

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx0;

    invoke-virtual {v0, v2}, LX/1Qx0;->setFromTitleBarClick(Z)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1Qwy;->LIZIZ(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    return v2

    :cond_2
    sget v0, LX/1Qx7;->LLLIIL:I

    sput-boolean v2, LX/1Qxa;->LIZ:Z

    return v2
.end method

.method public static final onTouch$10(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Qx0;

    invoke-virtual {p0}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/1Qwy;->LIZIZ(Landroid/view/MotionEvent;)V

    return p1
.end method

.method public static final onTouch$11(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1QPd;

    iget-object p0, p0, LX/1QPd;->LLL:LX/1QTV;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, LX/1QTV;->LIZ(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$12(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R4o;

    iget-object v0, v0, LX/1R4o;->LL:LX/1R4r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1R4r;->LJII()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R4o;

    iget-object v1, v0, LX/1R4o;->LL:LX/1R4r;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Egz;->TITLE:LX/1Egz;

    invoke-virtual {v1, p1, v0}, LX/1R4r;->LIZ(Landroid/view/View;LX/1Egz;)V

    return v2
.end method

.method public static final onTouch$13(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R4o;

    iget-object v0, v0, LX/1R4o;->LL:LX/1R4r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1R4r;->LJII()Z

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return p1

    :cond_1
    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1R4o;

    sget-object v0, LX/1EhF;->TITLE:LX/1EhF;

    invoke-virtual {p0, v0}, LX/1R4o;->LJII(LX/1EhF;)V

    return p1
.end method

.method public static final onTouch$14(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1RaR;

    iget-object p0, p0, LX/1RaR;->LJI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$2(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Qx0;

    invoke-virtual {p0}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/1Qwy;->LIZIZ(Landroid/view/MotionEvent;)V

    return p1
.end method

.method public static final onTouch$3(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-interface {p1, p2}, LX/0G2r;->Fe(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$4(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLILI:J

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLILI:J

    return v6

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLILI:J

    return v6

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v2, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLJ:J

    iget-object v5, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLJ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLILI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v6

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onTouch$5(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLL:LX/0G2r;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-interface {p1, p2}, LX/0G2r;->Fe(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$6(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RZF;

    invoke-virtual {v0}, LX/1RZF;->getActionMode()LX/1RZK;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1RZK;->LIZIZ(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RZF;

    invoke-virtual {v0}, LX/1RZF;->getWebView()LX/1QpE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QpE;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, LX/1RZH;->LLLIIIL:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/1RZH;->LLLIIIL:Z

    return v1

    :cond_2
    sget-boolean v0, LX/1RZH;->LLLIIIL:Z

    sput-boolean v1, LX/1RZH;->LLLIIIL:Z

    return v1
.end method

.method public static final onTouch$7(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1QPn;

    iget-object p0, p0, LX/1QPn;->LJI:LX/1QTW;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, LX/1QTW;->LIZ(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$8(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$9(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/ATListenerS405S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1RXt;

    iget-object p0, p0, LX/1RXt;->LLLIZZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS405S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$0(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$1(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$2(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$3(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$4(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$5(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$6(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$7(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$8(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$9(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$10(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$11(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$12(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$13(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS405S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS405S0100000_39_I1;->onTouch$14(LY/ATListenerS405S0100000_39_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
