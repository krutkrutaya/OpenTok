.class public LY/ATListenerS328S0200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS328S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS328S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P6o;

    iget-object v0, p0, LY/ATListenerS328S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U9L;

    invoke-virtual {v0, v3, v2}, LX/0U9L;->LIZJ(II)Z

    move-result v0

    iput-boolean v0, v1, LX/1P6o;->LLJJJJLIIL:Z

    :cond_0
    iget-object v1, p0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P6o;

    iget-boolean v0, v1, LX/1P6o;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v1, LX/1P6o;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v3

    int-to-float v1, v0

    const/4 v3, 0x1

    aget v0, v2, v3

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P6o;

    iget-object v0, v0, LX/1P6o;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return v3
.end method

.method public static final onTouch$1(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS328S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->gt()LX/1M4k;

    move-result-object v0

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS328S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLILZJ:LX/1UkP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1UkP;->LIZIZ(I)V

    return v2
.end method

.method public static final onTouch$2(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ATListenerS328S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1OcM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OcM;->LLJJJ:Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    iget-object v2, p0, LY/ATListenerS328S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    iget-object v1, p0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;

    const/16 v0, 0x1a

    invoke-direct {v3, p2, v2, v1, v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(Landroid/view/MotionEvent;Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LY/ATListenerS328S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS328S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS328S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS328S0200000_38_I1;->onTouch$0(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS328S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS328S0200000_38_I1;->onTouch$1(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS328S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS328S0200000_38_I1;->onTouch$2(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS328S0200000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS328S0200000_38_I1;->onTouch$3(LY/ATListenerS328S0200000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
