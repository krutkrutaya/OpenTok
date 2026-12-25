.class public LY/ATListenerS399S0100000_33_I1;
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

    iput p2, p0, LY/ATListenerS399S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DMj;

    invoke-interface {p0, p2, p1}, LX/1DMj;->y1(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$1(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselSparkContainerReusedAssem;

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselSparkContainerReusedAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselSparkContainerReusedAssem;->lt()LX/1NkE;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-interface {p0}, LX/1NkE;->vs()Z

    move-result p0

    if-nez p0, :cond_1

    return p1

    :cond_0
    invoke-interface {p0, p2}, LX/1NkE;->Pp(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final onTouch$2(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v1, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJ:Landroid/view/ViewConfiguration;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJ:Landroid/view/ViewConfiguration;

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    iget v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJIJIL:F

    sub-float/2addr v1, v0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJ:Landroid/view/ViewConfiguration;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJIL:Z

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJIL:Z

    return v3

    :cond_5
    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;

    if-eqz v3, :cond_6

    const-string v1, "input_box"

    const-string v0, "input_box_text"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/IInternalShareDirectInputAbility;->mt1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJJIL:Z

    return v2

    :cond_7
    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_8
    iget-object v1, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEditTextAssem;->LLJJIJIL:F

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public static final onTouch$3(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/transparent/TransparentAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/transparent/TransparentAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v4}, LX/1DJG;->Ww(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v1
.end method

.method public static final onTouch$4(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DY3;

    invoke-virtual {v0}, LX/068e;->LJJJJZ()V

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DY3;

    invoke-virtual {v0, v1}, LX/1DY3;->LJJJLIIL(Z)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DY3;

    invoke-virtual {v0}, LX/068e;->LJJJJLL()V

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DY3;

    invoke-virtual {v0, v2}, LX/1DY3;->LJJJLIIL(Z)V

    return v2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onTouch$5(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CxF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1CxF;->LLJL:F

    iget-object v1, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CxF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/1CxF;->LLJLIL:F

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iput v2, v0, LX/1CxF;->LLJLILLLLZIIL:I

    :cond_0
    return v2

    :cond_1
    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iget v0, v0, LX/1CxF;->LLJL:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iget v0, v0, LX/1CxF;->LLJLIL:F

    sub-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    :cond_2
    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iput v4, v0, LX/1CxF;->LLJLILLLLZIIL:I

    return v2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CxF;

    iget v0, v1, LX/1CxF;->LLJLILLLLZIIL:I

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1CxF;->O(Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iput v2, v0, LX/1CxF;->LLJLILLLLZIIL:I

    return v2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onTouch$6(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS399S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->RY()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS399S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS399S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS399S0100000_33_I1;->onTouch$0(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS399S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS399S0100000_33_I1;->onTouch$1(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS399S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS399S0100000_33_I1;->onTouch$2(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS399S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS399S0100000_33_I1;->onTouch$3(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS399S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS399S0100000_33_I1;->onTouch$4(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS399S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS399S0100000_33_I1;->onTouch$5(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS399S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS399S0100000_33_I1;->onTouch$6(LY/ATListenerS399S0100000_33_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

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
    .end packed-switch
.end method
