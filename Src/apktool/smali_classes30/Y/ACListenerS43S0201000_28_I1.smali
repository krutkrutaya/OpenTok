.class public LY/ACListenerS43S0201000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS43S0201000_28_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS43S0201000_28_I1;->i2:I

    iput-object p2, v0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11JD;

    iget-object v2, v0, LX/11JD;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;->LY(Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;I)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;->LY(Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;I)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11JD;

    iget-object v2, v0, LX/11JD;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11eu;

    iget-boolean v0, v2, LX/11eu;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    iget v0, v2, LX/11eu;->LLJJIJIL:I

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v2}, LX/11eu;->getOnTagClick()LX/038Y;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LPU;

    instance-of v0, v0, LX/12pZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12qJ;

    iget-object v1, v0, LX/12qJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12qJ;

    iget-object v1, v0, LX/12qJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->bb3(I)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-object v1, v0, LX/11r4;->LL:LX/11r5;

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v1, v0}, LX/11r5;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-boolean v0, v0, LX/11r4;->LLJJIJI:Z

    const-string v4, "poi_detail"

    const-string v12, "add_location"

    if-eqz v0, :cond_9

    move-object v11, v4

    :goto_1
    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-object v8, v0, LX/11r4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/11r4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    :cond_3
    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "challenge_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    const-string v1, "banner_index"

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v8, :cond_5

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v7, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_6

    invoke-static {v2, v9}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    :cond_6
    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v6}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "campaign_banner_close_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-boolean v0, v0, LX/11r4;->LLJJIJI:Z

    if-nez v0, :cond_8

    move-object v4, v12

    :cond_8
    invoke-static {}, LX/11r6;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poi_activity_click_close_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mark close, scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    move-object v11, v12

    goto/16 :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12rx;

    iget-object v0, v0, LX/12rx;->LL:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12rv;

    iget-object v1, v0, LX/12rv;->LL:LX/12s0;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-virtual {v1, v0}, LX/12s0;->LIZJ(I)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12rw;

    iget-object v0, v0, LX/12rw;->LL:LX/032Z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12rv;

    iget-object v1, v0, LX/12rv;->LL:LX/12s0;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-virtual {v1, v0}, LX/12s0;->LIZJ(I)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 4

    iget v1, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;->LLJLLIL:LX/12gY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/12gY;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;->LLJLL:LX/12gW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/12gW;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V
    .locals 4

    iget v1, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;->LLJLLIL:LX/12gY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/12gY;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/ACListenerS43S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;->LLJLL:LX/12gW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS43S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/12gW;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS43S0201000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$0(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$1(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$2(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$3(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$4(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$5(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$6(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$7(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$8(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$9(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$10(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0201000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0201000_28_I1;->onClick$11(LY/ACListenerS43S0201000_28_I1;Landroid/view/View;)V

    return-void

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
    .end packed-switch
.end method
