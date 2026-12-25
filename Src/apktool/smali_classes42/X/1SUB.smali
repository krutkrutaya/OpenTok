.class public final LX/1SUB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;)V
    .locals 0

    iput-object p1, p0, LX/1SUB;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPublishCanceled(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xq1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onPublishFailed(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPublishProgress(ILX/1Xu7;)V
    .locals 0

    return-void
.end method

.method public final onPublishStart(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    return-void
.end method

.method public final onPublishSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V
    .locals 11

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->shootWay:Ljava/lang/String;

    :goto_0
    const-string v0, "educate_phase_iii"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, LX/1SUB;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v7}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    invoke-static {v8, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    if-eqz v10, :cond_4

    new-instance v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;-><init>()V

    invoke-virtual {v9, v1}, LX/0CbE;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setProviderDocIdStr(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/0CbE;->setFeedType(I)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/csi/profile/publish/CSIPublishInsertHelper;->LLJJIJIL:LX/0GRG;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0GRG;->LLLJ()I

    move-result v3

    invoke-virtual {v6}, LX/00I3;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    add-int v0, v1, v3

    invoke-virtual {v6, v0}, LX/0GRG;->LLLJL(I)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    move v4, v1

    :cond_3
    sget-object v0, LX/0Fm5;->OUT_SOURCE_REPLACE:LX/0Fm5;

    invoke-interface {v10, v9, v4, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;->d62(LX/0Cea;ILX/0Fm5;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$RecyclerViewAbility;

    invoke-static {v8, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$RecyclerViewAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$RecyclerViewAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final onReadyToCreateAweme(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    return-void
.end method

.method public final onReportPublish()V
    .locals 0

    return-void
.end method

.method public final onSynthesisSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
