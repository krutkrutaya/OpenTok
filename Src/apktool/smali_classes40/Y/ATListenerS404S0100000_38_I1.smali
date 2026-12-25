.class public LY/ATListenerS404S0100000_38_I1;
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

    iput p2, p0, LY/ATListenerS404S0100000_38_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    int-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v4

    :cond_5
    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJJJLIIL:F

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardAuctionNoteCell;->LLJJL:F

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v4
.end method

.method public static final onTouch$1(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->m6()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLL:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->l6()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0kPz;->LJJJJZ(I)V

    :cond_3
    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    const/16 v0, 0x21

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v4

    :cond_4
    return v1
.end method

.method public static final onTouch$10(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJL:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v4, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJL:Z

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJL:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "InteractModuleV2Assem"

    const-string v0, "vertical scroll detected, intercept ViewPager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJL:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return v3

    :cond_3
    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJLIIIJLLLLLLLZ:F

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJL:F

    return v3
.end method

.method public static final onTouch$11(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Njc;

    iget-boolean p0, p0, LX/1Njc;->LLLI:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final onTouch$12(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OnI;

    iget-object p0, p0, LX/1OnI;->LJ:Landroid/view/View$OnTouchListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$13(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LJIILIIL(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$14(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpCreatorSheetWidget;->LJIILIIL(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$15(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Nu8;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1Nu8;->LIZLLL()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v0, v1}, LX/1Nu8;->LIZ(J)V

    goto :goto_0
.end method

.method public static final onTouch$16(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Nu8;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/1Nu8;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/1Nu8;->LJFF()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/1Nu8;->LIZ(J)V

    goto :goto_0
.end method

.method public static final onTouch$17(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUj;

    iget-boolean v0, v1, LX/1NUj;->LIZLLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, v1, LX/1NUj;->LJIIL:Landroid/view/GestureDetector;

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v7, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1NUj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v2, v7, LX/1NUj;->LJIILIIL:Z

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, v7, LX/1NUj;->LJI:F

    sub-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, v7, LX/1NUj;->LJII:F

    sub-float/2addr v6, v0

    iget v0, v7, LX/1NUj;->LJ:I

    int-to-float v5, v0

    add-float/2addr v5, v3

    iget v0, v7, LX/1NUj;->LJFF:I

    int-to-float v3, v0

    add-float/2addr v3, v6

    iget-object v0, v7, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_18

    if-eq v3, v2, :cond_4

    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUj;

    iget-object v0, v0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_4
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUj;

    iget-object v0, v0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-object v14, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v14, LX/1NUj;

    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_17

    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-lez v6, :cond_16

    if-lez v4, :cond_16

    if-lez v7, :cond_16

    if-lez v5, :cond_16

    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v10

    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v12

    int-to-float v6, v6

    add-float v9, v10, v6

    int-to-float v4, v4

    add-float v8, v12, v4

    iget v11, v14, LX/1NUj;->LJIIIIZZ:F

    int-to-float v7, v7

    iget v0, v14, LX/1NUj;->LJIIJ:F

    sub-float/2addr v7, v0

    sub-float v6, v7, v6

    iget v13, v14, LX/1NUj;->LJIIIZ:F

    int-to-float v5, v5

    iget v0, v14, LX/1NUj;->LJIIJJI:F

    sub-float/2addr v5, v0

    sub-float v4, v5, v4

    cmpg-float v0, v10, v11

    if-ltz v0, :cond_6

    cmpl-float v0, v9, v7

    if-lez v0, :cond_15

    move v11, v6

    :cond_6
    :goto_0
    cmpg-float v0, v12, v13

    if-ltz v0, :cond_7

    cmpl-float v0, v8, v5

    if-lez v0, :cond_14

    move v13, v4

    :cond_7
    :goto_1
    cmpg-float v0, v11, v10

    if-nez v0, :cond_11

    cmpg-float v0, v13, v12

    if-nez v0, :cond_11

    :goto_2
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1NUj;

    iget-boolean v0, v6, LX/1NUj;->LJIILIIL:Z

    if-eqz v0, :cond_a

    iget v0, v6, LX/1NUj;->LJ:I

    int-to-float v5, v0

    iget v0, v6, LX/1NUj;->LJFF:I

    int-to-float v4, v0

    iget-object v0, v6, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/View;

    :goto_4
    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :goto_5
    int-to-float v10, v0

    iget-object v0, v6, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-ge v3, v2, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/1NUj;->LJIIIZ:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/1NUj;->LJIIJJI:F

    sub-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_9

    move v8, v1

    :cond_9
    float-to-int v0, v8

    :goto_6
    int-to-float v8, v0

    iget v0, v6, LX/1NUj;->LJIIIIZZ:F

    sub-float/2addr v5, v0

    const/4 v11, 0x0

    invoke-static {v5, v11, v10}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, v6, LX/1NUj;->LJIIIZ:F

    sub-float/2addr v4, v0

    invoke-static {v4, v11, v8}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v0, v6, LX/1NUj;->LJIIIIZZ:F

    sub-float/2addr v9, v0

    invoke-static {v9, v11, v10}, LX/03K8;->LJ(FFF)F

    move-result v9

    iget v0, v6, LX/1NUj;->LJIIIZ:F

    sub-float/2addr v7, v0

    invoke-static {v7, v11, v8}, LX/03K8;->LJ(FFF)F

    move-result v7

    div-float/2addr v1, v10

    const/16 v0, 0x64

    int-to-float v5, v0

    mul-float/2addr v1, v5

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v4, v0

    div-float/2addr v4, v5

    div-float/2addr v3, v8

    mul-float/2addr v3, v5

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    div-float/2addr v3, v5

    div-float/2addr v9, v10

    mul-float/2addr v9, v5

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v9, v0

    div-float/2addr v9, v5

    div-float/2addr v7, v8

    mul-float/2addr v7, v5

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v7, v0

    div-float/2addr v7, v5

    iget-object v0, v6, LX/1NUj;->LJIILJJIL:LX/1NUn;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v3, v9, v7}, LX/1NUn;->LIZ(FFFF)V

    :cond_a
    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUj;

    iget-boolean v0, v1, LX/1NUj;->LJIILIIL:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_b
    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NUj;->LJIILIIL:Z

    return v2

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    iget-object v0, v6, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-ge v3, v2, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/1NUj;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/1NUj;->LJIIJ:F

    sub-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_f
    float-to-int v0, v1

    goto/16 :goto_5

    :cond_10
    move-object v1, v3

    goto/16 :goto_4

    :cond_11
    iget-boolean v0, v14, LX/1NUj;->LIZIZ:Z

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/1NUj;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    iput-object v3, v14, LX/1NUj;->LIZJ:Landroid/animation/ValueAnimator;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/16 v0, 0x12c

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LX/1NUl;

    invoke-direct/range {v9 .. v14}, LX/1NUl;-><init>(FFFFLX/1NUj;)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1NUm;

    invoke-direct {v0, v14, v11, v13}, LX/1NUm;-><init>(LX/1NUj;FF)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v14, LX/1NUj;->LIZJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_2

    :cond_13
    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-static {v0, v11}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v0, v13}, LX/00fM;->oe(Landroid/view/View;F)V

    goto/16 :goto_2

    :cond_14
    move v13, v12

    goto/16 :goto_1

    :cond_15
    move v11, v10

    goto/16 :goto_0

    :cond_16
    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v14, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUj;

    iget-object v0, v0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_19
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NUj;

    iput-boolean v4, v0, LX/1NUj;->LJIILIIL:Z

    return v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onTouch$18(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIILL(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$19(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIILL(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$2(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJL:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJLIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJLIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v3, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJLIL:I

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_3

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    :cond_3
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJL:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJLIIIJLLLLLLLZ:Z

    cmpl-float v0, v5, v6

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJL:Z

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJL:Z

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJJJJIL:F

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJJJLIIL:F

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJL:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public static final onTouch$3(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;->LLJJLIIIJLLLLLLLZ:F

    iget-object v1, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;->LLJL:F

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;->LLJL:F

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTouchMonitorWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v3, 0xa

    add-int/2addr v0, v2

    iput v0, v1, LX/0IYx;->LLF:I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$4(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OpenDialogBoxUtil;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OpenDialogBoxUtil;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OnboardingButtonClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OnboardingButtonClickListener;->bF()V

    :cond_0
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/OpenDialogBoxUtil;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 v0, 0x1

    return v0
.end method

.method public static final onTouch$5(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nsk;

    iget-object v0, p0, LX/1Nsk;->LLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$6(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->LJ()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->getPlayer()LX/1Nq4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_3
    sget-object v0, LX/1NsA;->PLAYER_START:LX/1NsA;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ns9;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/1Ns9;->LIZJ(J)V

    goto :goto_0
.end method

.method public static final onTouch$7(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->getOnMaskTap()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->getNeedShowMask()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->LJII()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v2, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ns9;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Ns9;->LIZJ(J)V

    goto :goto_0
.end method

.method public static final onTouch$8(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLJLLIL:LX/0c0C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$9(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJLIIL:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return v3

    :cond_1
    iget-object v0, p0, LY/ATListenerS404S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJLIIL:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS404S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$0(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$1(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$2(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$3(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$4(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$5(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$6(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$7(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$8(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$9(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$10(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$11(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$12(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$13(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$14(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$15(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$16(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$17(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$18(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ATListenerS404S0100000_38_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS404S0100000_38_I1;->onTouch$19(LY/ATListenerS404S0100000_38_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
