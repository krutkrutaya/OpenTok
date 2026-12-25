.class public final LX/16gW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16gW;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;",
            ")",
            "Ljava/util/List<",
            "LX/16gn;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->packagePrivilegeList:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->packageSummary:Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->packageSummary:Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->desc:Ljava/lang/String;

    if-eqz v5, :cond_6

    :goto_2
    iget-object v0, p2, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->templateList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_2
    iget-object v0, p2, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->packagePrivilegeList:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->packageSummary:Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->isHidden:Z

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    const-string v5, ""

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    iget-object v0, p2, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subscribePermission:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubscribePermission;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubscribePermission;->canSubscribe:Z

    if-ne v0, v3, :cond_a

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubOnlySpacePreviewUxOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubOnlySpacePreviewUxOptimizationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubOnlySpacePreviewUxOptimizationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/16gW;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;->LLJL:Lcom/bytedance/android/widget/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16fX;

    if-nez v0, :cond_9

    new-instance v0, LX/16gE;

    invoke-direct {v0, p2}, LX/16gE;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubOnlySpacePreviewUxOptimizationSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/16h3;

    invoke-direct {v0, p2}, LX/16h3;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubOnlySpacePreviewUxOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubOnlySpacePreviewUxOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubOnlySpacePreviewUxOptimizationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/16h0;

    iget-object v0, p0, LX/16gW;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, p2, v0}, LX/16h0;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, LX/16h1;

    invoke-direct {v0, p2}, LX/16h1;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p2, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->showWearSubscriptionBadge:Z

    if-ne v0, v3, :cond_c

    new-instance v0, LX/16gs;

    invoke-direct {v0, p2}, LX/16gs;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p2, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->communityIdentity:Lwebcast/api/sub/CommunityIdentity;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, Lwebcast/api/sub/CommunityIdentity;->shouldShowCommentBadge:Z

    if-eq v0, v3, :cond_d

    iget-boolean v0, v1, Lwebcast/api/sub/CommunityIdentity;->shouldShowLiveBadge:Z

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, LX/16gw;

    invoke-direct {v0, p2}, LX/16gw;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, p0, LX/16gW;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/viewmodel/PrivilegeDetailViewModel;->LLJJJJ:Ljava/util/List;

    iget-object v0, p2, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->spotlightInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpotlightInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpotlightInfo;->itemList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_f
    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_11

    :cond_10
    new-instance v0, LX/16gv;

    invoke-direct {v0, p2}, LX/16gv;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, LX/16h2;

    invoke-direct {v0, p2}, LX/16h2;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16gn;

    invoke-virtual {v0}, LX/16gn;->LIZIZ()V

    goto :goto_6

    :cond_12
    if-le v4, v3, :cond_a

    if-eqz v7, :cond_a

    new-instance v0, LX/16h3;

    invoke-direct {v0, p2}, LX/16h3;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_14

    new-instance v0, LX/16gg;

    invoke-direct {v0}, LX/16gg;-><init>()V

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_14
    return-object v2
.end method
