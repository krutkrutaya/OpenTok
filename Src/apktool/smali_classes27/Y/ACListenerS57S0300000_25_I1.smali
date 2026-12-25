.class public LY/ACListenerS57S0300000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0wET;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS57S0300000_25_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS57S0300000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f112338

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v4}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/IMShareEffectUseMainCameraExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ShareEffectCardFeature;->LIZ:LX/0wES;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0wES;->LIZJ:LX/08CR;

    sget-object v0, LX/0wES;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ShareEffectCardFeature;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ShareEffectCardFeature;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;->dismiss()V

    :cond_2
    if-eqz v4, :cond_7

    :cond_3
    iget-object v8, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0wET;

    iget-object v7, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;

    iget-object v6, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0Eoa;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/IMShareEffectEnableAfterPublishBackToDMExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "from_share"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v8, :cond_8

    iget-object v2, v8, LX/0wET;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prop_page_share"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "prop_panel_share"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v5, "share_to_dm"

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ShareEffectCardFeature;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_3
    iget-object v3, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;

    iget-object v2, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wET;

    iget-object v1, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    const-string v0, "click_button"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;->mt(LX/0wET;LX/0Eoa;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v2, v5

    goto :goto_2

    :cond_9
    iget-object v1, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v5, v5}, LX/0LuM;->LIZLLL(LX/03e4;Landroid/view/View;LX/0LFX;LX/0Luu;)V

    goto :goto_3
.end method

.method public static final onClick$1(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0wET;

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/0wET;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;

    iget-object v4, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0Eoa;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ShareEffectCardFeature;->LIZ:LX/0wES;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0wES;->LIZJ:LX/08CR;

    sget-object v1, LX/0wES;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ShareEffectCardFeature;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ShareEffectCardFeature;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const-string v0, "click_card"

    invoke-virtual {v5, v7, v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/ShareEffectReusedUISlot;->mt(LX/0wET;LX/0Eoa;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJIILIIL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;->JT0(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030m;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/030m;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030m;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;->Ts()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    new-instance v1, Lkotlin/jvm/internal/AwS129S0110000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS129S0110000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserAssem;->Ts()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;

    new-instance v2, Lkotlin/jvm/internal/AwS129S0110000_25_I1;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS129S0110000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;ZI)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vHs;

    iget-object v2, v0, LX/0vHs;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZKu;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/030M;->getColumnPickers$tux_theme_release()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ske;

    invoke-virtual {v0}, LX/1Ske;->getIndex$tux_theme_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/AccessCriteriaPickerFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "comment"

    invoke-static {v2, v0, v1}, LX/1Sdy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0u6H;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;->_checked:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;->_checked:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    sget-object v1, Ldwm/a;->LIZ:Ldwm/a;

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldwm/a;->LJII(I)V

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0u6H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_3

    return-void

    :cond_1
    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/CommonSettingItemStatus;->_checked:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "on"

    :goto_2
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disable_comment"

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v1, "off"

    goto :goto_2
.end method

.method public static final onClick$6(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bOI;

    invoke-virtual {v0}, LX/0bOI;->getImAiMojiService()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIIJ()LX/0w1A;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0w1D;

    invoke-interface {v1, v0}, LX/0w1A;->LIZIZ(LX/0w1D;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ACListenerS57S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS57S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, LY/ACListenerS57S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0LTm;

    check-cast v0, LX/0vWG;

    iget-object v0, v0, LX/0vWG;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->tW2(Lcom/bytedance/lighten/loader/SmartImageView;Landroidx/fragment/app/FragmentManager;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS57S0300000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$0(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$1(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$2(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$3(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$4(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$5(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$6(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0300000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0300000_25_I1;->onClick$7(LY/ACListenerS57S0300000_25_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
