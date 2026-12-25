.class public final LX/1P2Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cfj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;)V
    .locals 0

    iput-object p1, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1P2S;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;->LLL:Ljava/lang/String;

    const-string v0, "product card dismiss"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->j0()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IYx;->LJLLJ:Ljava/util/Set;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLLL:LX/0ItU;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLLL:LX/0ItU;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->j0()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1P2S;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLILZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->j0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;->LLL:Ljava/lang/String;

    const-string v0, "product card show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLLL:LX/0ItU;

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v1, v0}, LX/1P1M;->LIZLLL(LX/0ItU;LX/0IYx;)V

    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LJLLJ:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1P2Q;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLILZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
