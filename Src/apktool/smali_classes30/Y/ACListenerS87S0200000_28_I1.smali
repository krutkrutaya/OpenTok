.class public LY/ACListenerS87S0200000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;LX/11lp;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS87S0200000_28_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS87S0200000_28_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS87S0200000_28_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x12

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS87S0200000_28_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x13

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS87S0200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Ki;

    iget-object v1, v0, LX/12Ki;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Ki;

    iget-object v2, v0, LX/12Ki;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "traffic_incentives_close_click"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "current_page"

    const-string v0, "profile_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "traffic_incentive_activity_notice_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12fX;

    iget-object v3, v0, LX/12fX;->LLJJIJIIJIL:Landroid/app/Activity;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "profile_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "notice"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJJIFFI(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12fX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "try_now"

    invoke-static {v1, v0}, LX/12fX;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12fX;

    iget-object v0, v0, LX/12fX;->LLJJIJI:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailLoadingFooterCellV2;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0a863e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Kb;

    iget-boolean v0, v0, LX/11Kb;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11Kc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Kb;

    iget v0, v1, LX/11Kb;->LLJJIJIIJIL:I

    if-ne v5, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v3, v1, LX/11Kb;->LL:LX/038Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Kb;

    iget-object v0, v0, LX/11Kb;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "poiGallery"

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11OW;

    invoke-virtual {v0}, LX/11OW;->getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11OW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Wa3(LX/03cw;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/11On;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11OT;

    invoke-virtual {v0}, LX/11OT;->getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11OT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Wa3(LX/03cw;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11OT;

    invoke-virtual {v0}, LX/11OT;->getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11OT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Wa3(LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->G6(Z)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->p6()V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->LL:LX/0RtW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0RtW;->IO1(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->F6(Z)V

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/11mE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    const-string v2, "click_level"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->LL:LX/0RtW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->J6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->LLJJIJIL:LX/038A;

    :goto_2
    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->o6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->LLJJIJIIJIL:LX/039t;

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_level"

    invoke-virtual {v3, v2, v0, v6, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;->m6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIFFI(LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCell;

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_shee_tag"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->E6(Z)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->IO1(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->D6(Z)V

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/12si;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12sg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/12sg;->LIZLLL()LX/12sk;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12si;I)V

    invoke-interface {v2, p1, v1}, LX/12sk;->LIZ(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTripAdvisorReviewCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;

    iget-object v0, v2, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell$a;->LL:LX/125Z;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "//poi/search"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v2, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentType:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    const-string v10, "search_more"

    const-string v11, "video_post_page"

    const/4 v12, 0x0

    invoke-static {v0}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v2

    iget-object v5, v2, LX/125Z;->LL:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v3, v6

    const-string v14, ""

    const/4 v15, 0x0

    move-object v13, v12

    move/from16 v16, v15

    move-object/from16 v18, v12

    move-object/from16 p0, v2

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v20}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "poi_mob_param"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "page_scene"

    sget-object v2, Lp7j/i;->ADD_LOCATION:Lp7j/i;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "retag_enter_method"

    const-string v2, "no_retag"

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :goto_0
    const-string v3, "after_post_days"

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v3

    invoke-static {v4, v3, v15}, LX/125P;->LIZ(Lcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v3, 0x6f

    invoke-virtual {v4, v3}, Lcom/bytedance/router/SmartRoute;->open(I)V

    const-string v5, "video_post_page"

    const-string v6, "click_poi_recommendation"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v4

    const/16 v3, 0x2ef

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v3

    invoke-static {v4, v3}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v3, :cond_0

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :cond_0
    invoke-static {v0}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v3

    iget-object v9, v3, LX/125Z;->LL:Ljava/util/Map;

    const-string v10, "no_retag"

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;->g6()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLLF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    move-object v8, v12

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v5 .. v14}, LX/122S;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {}, LX/0Kds;->LJFF()V

    return-void

    :cond_2
    move-object v5, v12

    goto :goto_0
.end method

.method public static final onClick$24(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;->LLJJIJIL:LX/0Pn5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Pn5;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Pn5;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;->Ts(LX/0Pn5;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->canOpenSheet(Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->canOpenSheet(Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_2

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_2

    invoke-static {v1}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v1, p0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIIJ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "searchAICoverInfoSheet"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, LX/0QwJ;->LIZ(F)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/aicover/SearchAICoverInfoSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/aicover/SearchAICoverInfoSheetFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "search_ai_cover_info"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/ADListenerS308S0200000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, p0, v0}, LY/ADListenerS308S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2, v6, v5}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v7, v4, p0}, LX/12aJ;->LIZ(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    :cond_2
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/12jD;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->Ys(LX/12jD;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12jd;

    invoke-virtual {v0}, LX/12jd;->getElementDisplayStrategy()LX/12jD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->Ys(LX/12jD;)V

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/127T;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/LocationServicePreciseSettingCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/LocationServicePreciseSettingCell;->g6()V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/StickerItemCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ui/StickerItemCell;->LL:LX/12q0;

    sget-object v1, Lcom/ss/android/ugc/aweme/ui/StickerItemCell;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/12q0;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12q2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12oT;

    invoke-static {p1}, LX/12pI;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/12q2;->rA(LX/12oT;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12CI;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/12CC;

    iget-object v1, v4, LX/12CC;->LLJJIJIL:LX/12CH;

    instance-of v0, v1, LX/12CN;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/12CQ;->LIZ:LX/12CQ;

    invoke-virtual {v4, v5, v0, v3}, LX/12CC;->LLJZ(ILX/12CJ;Z)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12CC;

    invoke-virtual {v0, v5, v2}, LX/12CC;->LLJLL(IZ)V

    return-void

    :cond_1
    instance-of v0, v1, LX/12CM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12CI;

    iget-object v0, v0, LX/12CI;->LL:LX/033C;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/12CQ;->LIZ:LX/12CQ;

    invoke-virtual {v4, v5, v1, v0, v3}, LX/12CC;->LLJLLIL(IZLX/12CJ;Z)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$3(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11Nz;

    iget-object v1, v3, LX/11Nz;->LLJJJJJIL:LX/0fI7;

    instance-of v0, v1, LX/0fI5;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11O2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    sget-object v0, LX/117U;->LIZ:LX/117U;

    invoke-virtual {v3, v1, v2, v0}, LX/11Nz;->LLJLLIL(IZLX/117W;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0fI6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11O2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11O2;

    iget-object v0, v0, LX/11O2;->LL:LX/030m;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/117U;->LIZ:LX/117U;

    invoke-virtual {v3, v2, v1, v0}, LX/11Nz;->LLJLL(IZLX/117W;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$30(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12Gz;

    const-string v1, "got_it"

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/12Gz;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 12

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;->LLLFZ:LX/11HC;

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11HT;

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EfF;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11HT;

    iget v10, v0, LX/11HT;->LLJJJ:I

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;->t1()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual/range {v2 .. v11}, LX/11HC;->LIZ(LX/11HT;Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0EfF;Lcom/bytedance/android/btm/api/model/PageFinder;ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v11

    goto :goto_1

    :cond_2
    move-object v6, v11

    goto :goto_0
.end method

.method public static final onClick$32(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 12

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;->LLLFZ:LX/11HC;

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11HT;

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EfF;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11HT;

    iget v10, v0, LX/11HT;->LLJJJ:I

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;->t1()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual/range {v2 .. v11}, LX/11HC;->LIZ(LX/11HT;Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0EfF;Lcom/bytedance/android/btm/api/model/PageFinder;ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v11

    goto :goto_1

    :cond_2
    move-object v6, v11

    goto :goto_0
.end method

.method public static final onClick$33(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 12

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;->LLLFZ:LX/11HC;

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11HT;

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EfF;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11HT;

    iget v10, v0, LX/11HT;->LLJJJ:I

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;->t1()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual/range {v2 .. v11}, LX/11HC;->LIZ(LX/11HT;Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0EfF;Lcom/bytedance/android/btm/api/model/PageFinder;ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v11

    goto :goto_1

    :cond_2
    move-object v6, v11

    goto :goto_0
.end method

.method public static final onClick$34(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11HT;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->g6()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EfF;

    move-object v3, v1

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->h6(LX/11HT;Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0EfF;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method

.method public static final onClick$35(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11HT;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->g6()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EfF;

    move-object v3, v1

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;->h6(LX/11HT;Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemCellFor2columns;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0EfF;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method

.method public static final onClick$36(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Kj;

    iget-object v1, v0, LX/12Kj;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Kj;

    iget-object v2, v0, LX/12Kj;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "weekly_report_close_click"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "current_page"

    const-string v0, "profile_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "traffic_incentive_strategy_notice_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v1, "source_default_key"

    const-class v0, LX/112N;

    invoke-static {v3, v1, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v7

    check-cast v7, LX/112N;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/110d;

    :goto_2
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11Po;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c7535.d8692"

    invoke-static {v0, v1, v4}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/110d;->LJIILJJIL:LX/112N;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->t1()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/110v;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/110d;LX/112N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/PoiLimitedPostAssem;->LLJJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    iget-object v0, v0, LX/11IY;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :cond_0
    const-string v0, "title_side"

    invoke-static {v2, v1, v0, v4}, LX/112U;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_4

    :cond_2
    move-object v9, v4

    goto :goto_3

    :cond_3
    move-object v6, v4

    goto :goto_2

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public static final onClick$38(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    const/4 v6, 0x0

    const-string v0, "folding_panel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/11mE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    const-string v2, "click_level"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    const-string v4, "poi_reviews"

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->J6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLJJIJIL:LX/038A;

    :goto_0
    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->u6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLJJIJIIJIL:LX/039t;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_level"

    invoke-virtual {v3, v2, v0, v6, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->o6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_shee_tag"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final onClick$39(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getCurrScene()LX/0S16;

    move-result-object v0

    sget-object v2, LX/0S16;->REVIEW_LANDING_PAGE:LX/0S16;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Wa3(LX/03cw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-static {v0, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v4, :cond_3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "filter_label"

    invoke-interface {v4, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getCurrScene()LX/0S16;

    move-result-object v0

    if-ne v0, v2, :cond_b

    const-string v3, "poi_reviews"

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getCurrScene()LX/0S16;

    move-result-object v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LL:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getCurrScene()LX/0S16;

    move-result-object v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LLJJJIL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagEnName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagReviewCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagEmotion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    const-string v10, "positive"

    :goto_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getIndex()Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-static {v0, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    const-string v6, ""

    invoke-static/range {v3 .. v13}, LX/11hI;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewTagModel;->getTagEmotion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    const-string v10, "negative"

    goto :goto_4

    :cond_5
    const-string v10, "neutral"

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getDetailVM()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Lb;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/11Lb;->LLJJJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    move-object v0, v1

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ON;

    invoke-virtual {v0}, LX/11ON;->getDetailVM()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Lb;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/11Lb;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_1

    :cond_b
    const-string v3, "poi_detail"

    goto/16 :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerWhiteBoxCell;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Pj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/BaseViewerWhiteBoxCell;->h6(LX/12Pj;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/ViewerWhiteBoxCell;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12Pj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "toast_close_click"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/BaseViewerWhiteBoxCell;->l6(LX/12Pj;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->z6(Z)V

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->n6()V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0RtW;->IO1(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->w6(Z)V

    goto :goto_0
.end method

.method public static final onClick$42(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeLevel:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->j6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/11hI;->LJFF(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RtW;->MB1()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    const-string v6, "click_head"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LLJJIJIIJIL:LX/039t;

    move-object p0, v4

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->m6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_6
    move-object v8, v4

    goto :goto_1

    :cond_7
    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_review_head"

    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->l6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RtW;->MB1()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v5, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    const-string v6, "click_head"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LLJJIJIIJIL:LX/039t;

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->m6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_4
    move-object v8, v10

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_review_name"

    invoke-virtual {v3, v2, v0, v10, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->l6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/11mE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    const-string v2, "click_level"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LLJJIJIIJIL:LX/039t;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->m6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_level"

    invoke-virtual {v3, v2, v0, v6, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->l6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIFFI(LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_shee_tag"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final onClick$45(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$46(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    const-string v11, "poi_reviews"

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v13

    const-string v10, ""

    if-nez v13, :cond_0

    move-object v13, v10

    :cond_0
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v15, :cond_2

    :cond_1
    move-object v15, v10

    :cond_2
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v16, v10

    :cond_3
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->eU0()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    move-object/from16 v17, v10

    :cond_4
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v9

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->h6()I

    move-result v7

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v4, v1

    :goto_2
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->h6()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_d

    iget-object v2, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLLIZZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->j6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v1

    if-ne v1, v5, :cond_d

    const/4 v5, 0x1

    :goto_5
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_6
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-static {v1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v24

    :goto_7
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->m6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v26, v11

    invoke-static/range {v11 .. v25}, LX/11hI;->LJJJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-object v4, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    sget-object v6, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsFoldedReviewsSheetFragment;->LLLFZ:LX/11ha;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->jE1()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5

    move-object/from16 v24, v10

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v5

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->XE(LX/0Rvn;LX/03cw;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->bA()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_6

    move-object/from16 v28, v10

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->h6()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLLIZZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->j6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/16 v29, 0x1

    :goto_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->h6()I

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v1

    invoke-static/range {v20 .. v31}, LX/11ha;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_sheet_tag"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/11M7;

    invoke-direct {v0}, LX/11M7;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_8
    const/16 v29, 0x0

    goto :goto_a

    :cond_9
    move-object v0, v3

    goto :goto_9

    :cond_a
    move-object v0, v3

    goto :goto_8

    :cond_b
    move-object/from16 v24, v3

    goto/16 :goto_7

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_d
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v1, v3

    goto/16 :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final onClick$47(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    const-string v4, "poi_reviews"

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeLevel:Ljava/lang/Integer;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-static {v1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->m6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static/range {v1 .. v7}, LX/11hI;->LJFF(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    const-string v4, "click_head"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    const-string v6, "poi_reviews"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->J6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLJJIJIL:LX/038A;

    :goto_1
    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->u6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLJJIJIIJIL:LX/039t;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_review_head"

    invoke-virtual {v3, v2, v0, v8, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->o6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public static final onClick$48(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    const-string v6, "click_head"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    const-string v8, "poi_reviews"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->J6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLJJIJIL:LX/038A;

    :goto_1
    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->u6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->LLJJIJIIJIL:LX/039t;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_review_name"

    invoke-virtual {v3, v2, v0, v10, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->o6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x67b

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/05Kr;I)V

    new-instance v3, LX/0S0S;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11365d

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v5, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a1

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0NWd;->LJI(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ea

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/videos/DetailVideoCellAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/detail/prefab/videos/DetailVideoCellAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/detail/prefab/ability/InnerFlowAbility;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEK;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/InnerFlowAbility;->Zd2(LX/0MEK;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$50(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLI:Z

    const-string v4, "check"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;->getUserLevelPanelInfo()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPanelInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPanelInfo;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->level:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/11hI;->LJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPerksPanelResponse;->getUserLevelPanelInfo()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPanelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelPanelInfo;->ctaSchema:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "enter_from=others_reviews_center"

    const-string v0, "enter_from=poi_reviews"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "poi_reviews"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "local_explorer_level_consum_popup"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v4, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onClick$51(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LLJZIJLIL:I

    sget-object v0, LX/0u0p;->POI_REVIEW_SORT_TYPE_DEFAULT:LX/0u0p;

    invoke-virtual {v0}, LX/0u0p;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0603f7

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1174f0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03cw;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Sa3(LX/03cw;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117529

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0603f9

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_6
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_7
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_8
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    const v0, 0x7f1174ef

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->Ra3(LX/03cw;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117528

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewsWriteEntranceAssemV0;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiReviewsAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiReviewsAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/IPoiReviewsAbility;->i11(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/EmojiItemCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/EmojiItemCell;->LL:LX/12k6;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/EmojiItemCell;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/12k6;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12k5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12jV;

    iget-object v0, v0, LX/12jV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-interface {v1, v0}, LX/12k5;->Ff0(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;)V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextSuggestionCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextSuggestionCell;->LL:LX/12lb;

    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextSuggestionCell;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/12lb;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12jI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0u2M;

    invoke-interface {v1, v0}, LX/12jI;->G71(LX/0u2M;)V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 12

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12XJ;

    iget-object v2, v0, LX/12XJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/12XS;->LIZ:LX/12XS;

    const/16 v0, 0x3b

    invoke-static {v3, v2, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12XJ;

    iget-object v0, v0, LX/12XJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const-string v0, "click"

    const-string v9, "draw_ad"

    invoke-static {v9, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v11

    const-string v8, "card"

    const-string v7, "refer"

    invoke-virtual {v11, v8, v7}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "AdPlp"

    const-string v5, "scene"

    invoke-virtual {v11, v6, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "native_product_tile"

    const-string v3, "cardType"

    invoke-virtual {v11, v4, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12XJ;

    iget-object v0, v0, LX/12XJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "productId"

    invoke-virtual {v11, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12XJ;

    iget v0, v0, LX/12XJ;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_index"

    invoke-virtual {v11, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/05hD;->LJIIIIZZ()V

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12XJ;

    iget-boolean v0, v1, LX/12XJ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/12XJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :cond_0
    const-string v0, "card_view_more_click"

    invoke-static {v9, v0, v10}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v8, v7}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12XJ;

    iget-object v0, v0, LX/12XJ;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdNativeProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v10

    goto :goto_0
.end method

.method public static final onClick$56(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11mS;

    iget-object v1, v0, LX/11mS;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11mS;

    iget-object v0, v0, LX/11mS;->LIZLLL:LX/11mU;

    iget-object v0, v0, LX/11mU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11mS;

    iget-object v0, v0, LX/11mS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RtW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0RtW;->IO1(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11mS;

    iget-object v1, v0, LX/11mS;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$57(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11lp;

    iget-object v1, v0, LX/11lp;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11lp;

    iget-object v1, v0, LX/11lp;->LJFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/11mE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lp;

    iget-object v1, v0, LX/11lp;->LJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lp;

    invoke-virtual {v0}, LX/11li;->LJIIJJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIFFI(LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_shee_tag"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, LX/12pE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12pE;

    iget-object v0, v1, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1, v0}, LX/12pJ;->Jt(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V

    return-void

    :cond_1
    iget-object v1, v1, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/12pJ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/SystemSmallEmojiGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12pJ;->LJFF(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v25, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v25

    :cond_0
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object/from16 v12, v25

    :cond_1
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object/from16 v14, v25

    :cond_3
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object/from16 v15, v25

    :cond_4
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    move-object/from16 v16, v25

    :cond_6
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v9

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->l6()I

    move-result v7

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v3, v1

    :goto_3
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_4
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_5
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->l6()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/11lf;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v1

    if-ne v1, v2, :cond_14

    :goto_6
    const/4 v5, 0x1

    :goto_7
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_8
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    invoke-static {v1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v23

    :goto_9
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->q6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v1, 0x1

    invoke-static/range {v10 .. v24}, LX/11hI;->LJJJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v2, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-object v4, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    sget-object v7, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsFoldedReviewsSheetFragment;->LLLFZ:LX/11ha;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RtW;->jE1()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    :cond_7
    move-object/from16 v21, v25

    :cond_8
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v6, :cond_f

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0RtW;->XE(LX/0Rvn;LX/03cw;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a

    :cond_9
    move-object/from16 v23, v25

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v25, v0

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->l6()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/11lf;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    const/16 v26, 0x1

    :goto_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->l6()I

    move-result p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v3

    invoke-static/range {v17 .. v28}, LX/11ha;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_sheet_tag"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_d
    new-instance v0, LX/11M7;

    invoke-direct {v0}, LX/11M7;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_e
    const/16 v26, 0x0

    goto :goto_d

    :cond_f
    const/4 v5, 0x0

    move-object v0, v5

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_14
    iget-object v1, v0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0RtW;->i0()Z

    move-result v1

    if-ne v1, v2, :cond_15

    goto/16 :goto_6

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$61(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    iget-object v2, v0, LX/12mT;->LLLILZ:Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Pkg;

    iget-object v0, v0, LX/0Pkg;->LJFF:LX/12mW;

    sget-object v1, LX/12mV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v1, "use"

    :goto_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    iget-object v0, v0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Pkg;

    iget-object v1, v2, LX/0Pkg;->LJFF:LX/12mW;

    sget-object v0, LX/12mW;->SAVE:LX/12mW;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/12mW;->USE:LX/12mW;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v0, v2, LX/0Pkg;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Pkg;

    iget-object v1, v2, LX/0Pkg;->LJFF:LX/12mW;

    sget-object v0, LX/12mW;->USE:LX/12mW;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12mT;

    iget-object v0, v2, LX/0Pkg;->LJ:LX/0R2w;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "save"

    goto :goto_0

    :cond_3
    const-string v1, "share"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12mT;

    iget-object v0, v2, LX/0Pkg;->LJ:LX/0R2w;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$62(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mT;

    iget-object v2, v0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "use"

    iget-object v0, v0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Pkg;

    iget-object v1, v2, LX/0Pkg;->LJFF:LX/12mW;

    sget-object v0, LX/12mW;->SAVE:LX/12mW;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/12mW;->USE:LX/12mW;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0Pkg;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Pkg;

    iget-object v1, v2, LX/0Pkg;->LJFF:LX/12mW;

    sget-object v0, LX/12mW;->USE:LX/12mW;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12mT;

    iget-object v0, v2, LX/0Pkg;->LJ:LX/0R2w;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12mT;

    iget-object v0, v2, LX/0Pkg;->LJ:LX/0R2w;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mb;

    iget-object v1, v0, LX/12mb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mS;

    iget-object v1, v0, LX/12mS;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12mX;

    iget-object v0, v0, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12mS;

    iget-object v1, v0, LX/12mS;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12mX;

    iget-object v0, v0, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;->type:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "age_gate_logout"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;->type:Ljava/lang/String;

    const-string v0, "appeal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "click_age_appeal"

    const/4 v6, 0x0

    const-string v5, "age_gate_ban"

    const-string v4, "enter_from"

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;->url:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/agegate/activity/AccountDeletedActivity;

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://pns/open_url_with_token?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=underage&in_app="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "appeal_internal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;->url:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/agegate/activity/AccountDeletedActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZJ()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3e8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/activity/AccountDeletedActivity;I)V

    invoke-interface {v2, v6, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/AgeAppealService;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;->url:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const-string v0, "download-your-data"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/activity/AccountDeletedActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_data_download"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/activity/AccountDeletedActivity;

    const-string v0, "//webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateOption;->url:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "hide_nav_bar"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "should_full_screen"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    iget-boolean v0, v0, LX/11gG;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->LJIILL()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11gc;

    iget-object v1, v0, LX/11gc;->LLJJIJIIJIL:LX/0380;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setExpanded(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getExpanded()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0380;->setExpanded$poi_release(Z)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    const-string v0, "text"

    invoke-interface {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public static final onClick$68(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v4

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->setWantTranslate(Z)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11gc;

    iget-object v0, v0, LX/11gc;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v4, :cond_1

    const-string v1, "original"

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11gc;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v1, v0}, LX/11gc;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V

    return-void

    :cond_1
    const-string v1, "translate"

    goto :goto_0
.end method

.method public static final onClick$69(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v1, 0x0

    const-string v0, "avatar"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Pw0()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const-string v0, "click_review_head"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->GD(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gi;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1, p1, v0}, LX/11gi;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/panel/ui/adapter/poweritems/SystemSmallEmojiCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/panel/ui/adapter/poweritems/SystemSmallEmojiCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/panel/ui/adapter/poweritems/SystemSmallEmojiCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nsS;

    iget-object v2, v0, LX/0nsS;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nsS;

    iget-object v0, v0, LX/0nsS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v1, 0x0

    const-string v0, "avatar"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const-string v0, "click_review_head"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->GD(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gi;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1, p1, v0}, LX/11gi;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v1, 0x0

    const-string v0, "comment_to_video"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->E80(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_1
    return-void
.end method

.method public static final onClick$72(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gi;

    iget-object v0, v0, LX/11gi;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->pr0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_0
    return-void
.end method

.method public static final onClick$73(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/12ox;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/12V1;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/128r;

    iget-object v3, v0, LX/128r;->id:Ljava/lang/String;

    iget-object v2, p1, LX/12V1;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p1, LX/12V1;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/12V1;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v3, LX/128r;

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0, v0}, LX/128r;-><init>(Ljava/lang/String;LX/12VA;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/12V1;->LIZIZ()V

    invoke-virtual {p1}, LX/12V1;->LIZ()V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12kJ;

    iget v2, v0, LX/12kJ;->LL:I

    new-instance v1, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;

    move-result-object v4

    sget-object v3, LX/12kQ;->OTHER_STICKER:LX/12kQ;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;->g6()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;->g6()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12i2;

    iget-object v1, v0, LX/12i2;->LLJJIJIIJIL:LX/12i3;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/ResultV1Cell;->g6()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;->Qa3(LX/12kQ;LX/12nd;LX/12i3;Z)V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12WG;

    iget-object v0, v1, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12WG;

    iget-boolean v0, v0, LX/12WG;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Nn;

    iget-object v0, v0, LX/12Nn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Nm;

    invoke-virtual {v0}, LX/12Nm;->getDismissCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Nn;

    iget-object v0, v0, LX/12Nn;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Nm;

    invoke-virtual {v0}, LX/12Nm;->getDismissCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$79(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gd;

    iget-object v1, v0, LX/11gd;->LIZIZ:LX/0380;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0380;->getExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0380;->setExpanded$poi_release(Z)V

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11eP;

    const/4 v1, 0x0

    const-string v0, "text"

    invoke-interface {p0, v0, v1}, LX/11eP;->LLLZI(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixFooterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->retry()V

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0a863e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$80(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gd;

    iget-boolean v0, v1, LX/11gd;->LJI:Z

    iget-object v2, v1, LX/11gd;->LIZ:LX/11eP;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_1

    const-string v1, "original"

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/11eP;->LLLZI(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11gd;

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-boolean v0, v2, LX/11gd;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/11gd;->LJI:Z

    invoke-virtual {v2, v1}, LX/11gd;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    invoke-virtual {v2, v1}, LX/11gd;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void

    :cond_1
    const-string v1, "translate"

    goto :goto_0
.end method

.method public static final onClick$81(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewNoImageCell;

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11JL;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewNoImageCell;->g6(LX/11JL;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewNoImageCell;

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11JL;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewNoImageCell;->g6(LX/11JL;)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewWithImageCell;

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11JM;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewWithImageCell;->g6(LX/11JM;)V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewWithImageCell;

    iget-object p0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11JM;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailReviewWithImageCell;->g6(LX/11JM;)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12Gk;

    iget-object v0, v2, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12GT;

    invoke-virtual {v0}, LX/12GT;->LIZ()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/12GV;->LIZ(LX/12Gk;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, v2, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Gk;

    sget-object v1, LX/12Gp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v5, v2, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/12GT;

    iget-object v0, v5, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi-nearby-precise-manual_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promotePrecisePermission cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v6, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v6, LX/0Bgo;

    const-string v7, "homepage_nearby"

    const-string v8, "click_show"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x3fc

    move-object v10, v9

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v0, LX/12GW;

    invoke-direct {v0, v5, v4, v3}, LX/12GW;-><init>(LX/12GT;Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    move-object v6, v6

    move-object v8, v9

    move-object v5, v3

    move-object v7, v0

    move-object v3, v4

    move-object v4, v1

    move-object v2, v2

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v2, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12GT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11zS;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-instance v5, LX/0Bgo;

    const-string v6, "nearby_tab"

    const-string v7, "click_show"

    const/4 v8, 0x0

    const/16 p0, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x3fc

    move-object v9, v8

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    invoke-direct/range {v5 .. v16}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestGpsPermission cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v13

    if-eqz v13, :cond_1

    sput-boolean v4, LX/12Gx;->LJIIIIZZ:Z

    iget-object v1, v3, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/12Gd;

    invoke-direct {v0, v3}, LX/12Gd;-><init>(LX/12GT;)V

    const-string v10, "nearby"

    const-string v11, "double_column"

    move-object v15, v5

    move-object/from16 p1, p0

    move-object v12, v2

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, LX/0HVJ;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$86(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12Gk;

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12GT;

    invoke-virtual {v0}, LX/12GT;->LIZ()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/12GV;->LIZ(LX/12Gk;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12GT;

    const-string v0, "click_show"

    invoke-virtual {v1, v0}, LX/12GT;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, LX/12pE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12pE;

    iget-object v0, v1, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1, v0}, LX/12pJ;->Jt(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V

    return-void

    :cond_1
    iget-object v1, v1, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/12pJ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12pJ;->LJFF(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final onClick$88(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisPrivacySettingActivity;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisPrivacySettingActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisPrivacySettingActivity;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-static {v1, v0}, LX/12Z2;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisPrivacySettingActivity;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v0, :cond_2

    sget-object v0, LX/12WW;->LIGHT:LX/12WW;

    :goto_0
    invoke-virtual {v0}, LX/12WW;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "data derived from the Minis"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/0IUK;->LIZ:LX/0IUK;

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tm_privacy_settings_page_click"

    invoke-virtual {v2, v0, v1}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#openFeedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/12WW;->DARK:LX/12WW;

    goto :goto_0
.end method

.method public static final onClick$89(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;->LLJJIJIIJIL:LX/12VH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x169

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;->LLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v4, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJI(Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e88

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#submitReport"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/MinisReportOrderActivity;->LLJJJ:LX/12vF;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0, v4, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIIL(LX/12vF;Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v7

    check-cast v7, LX/117B;

    if-eqz v7, :cond_3

    iget-object v3, v1, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectCell;

    iget-object v5, v1, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://poi/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v7, LX/117B;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v6, "poi_id"

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v4, "collection_places"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_item"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v9, LX/0Fak;

    const/4 v10, 0x0

    iget-object v11, v7, LX/117B;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v8, ""

    if-nez v11, :cond_0

    move-object v11, v8

    :cond_0
    iget-object v12, v7, LX/117B;->LL:Ljava/lang/String;

    iget-object v0, v7, LX/117B;->LLJJIJI:Ljava/lang/String;

    const/16 v22, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v26}, LX/0Fak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_data"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    new-instance v9, LX/0EfF;

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v15}, LX/0EfF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_mob"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "init_location"

    iget-object v0, v7, LX/117B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "type_level"

    iget-object v0, v7, LX/117B;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c1746.d40270_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, v7, LX/117B;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v22

    if-eqz v1, :cond_4

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_location"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v5}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "poi_collection_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "0"

    goto :goto_0
.end method

.method public static final onClick$90(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V
    .locals 13

    iget-object v4, p0, LY/ACListenerS87S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;

    iget v0, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LL:I

    packed-switch v0, :pswitch_data_0

    const-string v6, ""

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLIL:LX/12VH;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    const v3, 0x7f114e88

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS87S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#submitReport"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v6, v5, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    if-nez v0, :cond_0

    :cond_2
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_3

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFFI:LX/12vF;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0, v6, v5, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJFF(LX/12vF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v12

    goto/16 :goto_1

    :pswitch_0
    const-string v6, "TTMinis_reportFeedback_experienceAndUsagePage_optionOne"

    goto/16 :goto_0

    :pswitch_1
    const-string v6, "TTMinis_reportFeedback_experienceAndUsagePage_optionTwo"

    goto/16 :goto_0

    :pswitch_2
    const-string v6, "TTMinis_reportFeedback_experienceAndUsagePage_optionThree"

    goto/16 :goto_0

    :pswitch_3
    const-string v6, "TTMinis_reportFeedback_experienceAndUsagePage_optionFour"

    goto/16 :goto_0

    :pswitch_4
    const-string v6, "TTMinis_reportFeedback_experienceAndUsagePage_optionFive"

    goto/16 :goto_0

    :pswitch_5
    const-string v6, "TTMinis_reportFeedback_experienceAndUsagePage_optionSix"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS87S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$0(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$1(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$2(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$3(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$4(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$5(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$6(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$7(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$8(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$9(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$10(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$11(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$12(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$13(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$14(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$15(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$16(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$17(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$18(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$19(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$20(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$21(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$22(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$23(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$24(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$25(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$26(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$27(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$28(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$29(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$30(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$31(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$32(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$33(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$34(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$35(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$36(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$37(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$38(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$39(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$40(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$41(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$42(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$43(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$44(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$45(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$46(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$47(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$48(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$49(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$50(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$51(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$52(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$53(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$54(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$55(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$56(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$57(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$58(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$59(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$60(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$61(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$62(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$63(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$64(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$65(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$66(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$67(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$68(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$69(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$70(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$71(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$72(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$73(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$74(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$75(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$76(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$77(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$78(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$79(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$80(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$81(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$82(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$83(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$84(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$85(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$86(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$87(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$88(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$89(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS87S0200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS87S0200000_28_I1;->onClick$90(LY/ACListenerS87S0200000_28_I1;Landroid/view/View;)V

    return-void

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch
.end method
