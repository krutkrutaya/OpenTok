.class public LY/ACListenerS69S0300000_37_I1;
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS69S0300000_37_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS69S0300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v7, 0x1

    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;->showFollowBtn(ZLcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v3, Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/1MFh;->LL:LX/1MFh;

    invoke-direct {v3, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1MFf;->LIZ:LX/1MFe;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v1

    new-instance v0, LX/1MFc;

    invoke-direct {v0, v2, v7}, LX/1MFc;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v0, v7}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    iget-object v5, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;

    iget-object v6, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/1M5D;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "0"

    if-eqz v8, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "has_label"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_follow_tag"

    invoke-virtual {v3, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_follow_message"

    invoke-virtual {v3, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v7, :cond_0

    const-string v1, "mutual"

    :goto_3
    const-string v0, "follow_type"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C5O;->LJIIIIZZ(LX/063X;Landroidx/fragment/app/Fragment;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follow_approve"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0Kfz;

    invoke-direct {v0}, LX/0Kfz;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MJe;

    iget-object v0, v0, LX/1MJe;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->j6(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ""

    goto :goto_3

    :cond_1
    const-string v1, "single"

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 6

    sget-object v1, LX/0CKS;->FIND_FRIENDS:LX/0CKS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TiW;->LIZIZ(LX/0CKS;I)V

    sget-object v5, LX/0AM2;->CONTACT:LX/0AM2;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1LvX;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/NeedAuthFragment;

    const/16 v0, 0x110

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/NeedAuthFragment;I)V

    invoke-static {v5, v4, v3, v2}, LX/1LZg;->LIZ(LX/0AM2;Landroid/content/Context;LX/1LvX;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 6

    sget-object v5, LX/0AM2;->FACEBOOK:LX/0AM2;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1LvX;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/NeedAuthFragment;

    const/16 v0, 0x111

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/NeedAuthFragment;I)V

    invoke-static {v5, v4, v3, v2}, LX/1LZg;->LIZ(LX/0AM2;Landroid/content/Context;LX/1LvX;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->LLJJJJ:LX/1MAJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;

    invoke-interface {v2, v1, v0}, LX/1MAJ;->zK(Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    iget-object v4, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;

    sget-object v7, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->NY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJIL:LX/1MAP;

    new-instance v5, Lcom/ss/android/ugc/aweme/setting/model/RemoveAuthInfoScopeRequest;

    invoke-direct {v5, v7, v0}, Lcom/ss/android/ugc/aweme/setting/model/RemoveAuthInfoScopeRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v6, LX/1MAP;->LJ:Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;

    if-nez v0, :cond_1

    const-class v7, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v8, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_2

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;

    :goto_0
    iput-object v0, v6, LX/1MAP;->LJ:Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;

    :cond_1
    iget-object v0, v6, LX/1MAP;->LJ:Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;->removeAuthInfoScope(Lcom/ss/android/ugc/aweme/setting/model/RemoveAuthInfoScopeRequest;)LX/03D3;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_3
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :goto_1
    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1MAN;

    invoke-direct {v0, v3, v4, v2}, LX/1MAN;-><init>(Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    :cond_4
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;->LLJLILLLLZIIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    new-instance v2, LX/1M7k;

    iget-object v3, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "push_setting"

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter;

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter;->LLJJIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    const/16 p1, 0x3f0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v2 .. v14}, LX/1M7k;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1M7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/1M7S;Ljava/lang/Integer;I)V

    invoke-interface {v1, v2}, LX/1M6P;->LJI(LX/1M7k;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;->LLJLILLLLZIIL:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "push_setting"

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, LX/05wl;->getEnterpriseType(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "profile_enterprise_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_head"

    invoke-virtual {v3, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_push_setting"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "profile_entrance_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v2, v1, v0}, LX/1M6P;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->i6()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v5, v1, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1M7z;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1M7z;

    iget-object v0, v0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v1, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M7z;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1M7z;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/1M7z;->LLJJJ:LX/0tyA;

    iput-object v0, v2, LX/1M7z;->LLJJJ:LX/0tyA;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v5, v1, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    iget-object v6, v1, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v7, LX/1M5F;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7}, LX/1M5F;-><init>()V

    invoke-virtual {v5, v6, v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, LX/1M5F;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v7, LX/1M5F;->LIZJ:Landroid/view/View;

    new-instance v4, LX/1M1Y;

    iget-object v3, v7, LX/1M5F;->LIZ:Ljava/util/List;

    iget v2, v7, LX/1M5F;->LIZIZ:I

    iget-object v0, v7, LX/1M5F;->LIZJ:Landroid/view/View;

    invoke-direct {v4, v3, v0, v2}, LX/1M1Y;-><init>(Ljava/util/List;Landroid/view/View;I)V

    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->h6()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/08ui;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->i6()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ka3()Ljava/lang/String;

    move-result-object v8

    const-string v9, "card_list"

    const-string v10, "show"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v11

    invoke-static {v6}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1M7z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1M7z;->LLJJJ:LX/0tyA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0tyA;->getValue()I

    move-result v13

    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1M7z;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1M7z;->LLJJJ:LX/0tyA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0tyA;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v14

    const/4 v15, 0x0

    const/16 p1, 0x180

    move-object/from16 p0, v15

    invoke-direct/range {v7 .. v17}, LX/08ui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v7}, LX/1M1Y;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/08ui;)V

    :cond_4
    iget-object v0, v1, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->i6()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    iget-object v0, v1, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    iget-object v0, v1, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    iget-object v0, v1, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v6

    const-string v7, "more"

    invoke-static/range {v2 .. v7}, LX/1M8B;->LIZ(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_2
.end method

.method public static final onClick$8(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v14

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->i6()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v1

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v6

    const-string v7, "card"

    invoke-static/range {v2 .. v7}, LX/1M8B;->LIZ(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    iget-object v7, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/0flm;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x4

    invoke-direct/range {v15 .. v22}, LX/0flm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x2

    new-array v6, v5, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "enter_method"

    const-string v2, "click_search_result"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v4, v6, v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "previous_page"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/0flm;->LIZJ(Ljava/util/Map;)LX/0fln;

    move-result-object v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->setAwemeListSize(Ljava/lang/Integer;)V

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-eqz v9, :cond_11

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_f

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v10, 0x0

    :cond_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->setAwemeListVideoCoverSize(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->setAwemeList(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    sget-object v18, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_2
    sget-object v8, LX/1MBf;->Companion:LX/1M7E;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1M7E;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    :cond_1
    new-instance v15, LX/1MBf;

    const/16 v17, 0x0

    const-string v34, "search_result"

    move-object v8, v15

    const/16 v32, 0x0

    move-object/from16 v19, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v37, v32

    move-object/from16 v38, v17

    move/from16 v39, v32

    move-object/from16 v40, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    invoke-direct/range {v15 .. v42}, LX/1MBf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;LX/0AVQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Ljava/lang/Integer;LX/0P1m;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "recommend_enter_profile_params"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0fln;->LIZ(Ljava/util/Map;)LX/0fln;

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v6, v2, v3}, LX/0fln;->LIZIZ(ILandroid/view/View;)V

    sget-object v3, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {v1, v7, v3}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->j6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AUP;)V

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchCell;->i6()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1M7z;

    iget-object v7, v1, LX/1M7z;->LLJJLIIIJLLLLLLLZ:LX/1M87;

    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v13, 0x3

    const/4 v8, 0x4

    if-ne v1, v5, :cond_9

    const/4 v12, 0x4

    :goto_4
    iget-object v10, v3, LX/1M82;->LJ:Ljava/lang/String;

    if-eqz v10, :cond_13

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/1M87;->LIZ:LX/1M81;

    iget-object v0, v3, LX/1M82;->LJIIIZ:LX/1M81;

    if-ne v1, v0, :cond_13

    if-ltz v14, :cond_13

    iget-object v0, v7, LX/1M87;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/1M87;->LIZ:LX/1M81;

    iget-object v1, v0, LX/1M81;->LIZIZ:Ljava/util/Map;

    iget-object v0, v7, LX/1M87;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v11, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    iget-object v0, v7, LX/1M87;->LIZ:LX/1M81;

    iget-object v1, v0, LX/1M81;->LIZJ:Ljava/util/Map;

    iget-object v0, v7, LX/1M87;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_3
    iput-boolean v4, v3, LX/1M82;->LJIIIIZZ:Z

    const/16 v0, 0xb

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "session_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v2

    iget-object v2, v3, LX/1M82;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    iget-object v0, v7, LX/1M87;->LIZ:LX/1M81;

    iget-object v2, v0, LX/1M81;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_keyword"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v13

    iget-object v2, v7, LX/1M87;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    const-string v4, "relation"

    if-ltz v9, :cond_6

    if-ltz v11, :cond_5

    const-string v2, "both"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_coverage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "local_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    iget-object v0, v7, LX/1M87;->LIZ:LX/1M81;

    iget v0, v0, LX/1M81;->LIZLLL:I

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_response_received"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    iget-object v0, v7, LX/1M87;->LIZ:LX/1M81;

    iget v0, v0, LX/1M81;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_result_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "social_search_result_attribution"

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const-string v2, "local"

    goto :goto_6

    :cond_6
    if-ltz v11, :cond_7

    move-object v2, v4

    goto :goto_6

    :cond_7
    const-string v2, "neither"

    goto :goto_6

    :cond_8
    const/4 v9, -0x1

    goto/16 :goto_5

    :cond_9
    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    if-ne v1, v4, :cond_a

    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_a
    iget-object v1, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    if-ne v1, v4, :cond_b

    const/4 v12, 0x2

    goto/16 :goto_4

    :cond_b
    iget-object v0, v0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v8, :cond_c

    const/4 v12, 0x3

    goto/16 :goto_4

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v9, v2

    goto/16 :goto_3

    :cond_e
    move-object v10, v2

    goto/16 :goto_2

    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_10

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_10

    invoke-static {}, LX/0304;->LJIJ()V

    throw v2

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_12
    move-object v8, v2

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v0, v3, LX/1M82;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "follow"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1M8s;

    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS69S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    iget-object v2, p0, LY/ACListenerS69S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M8s;

    iget-object v1, p0, LY/ACListenerS69S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v0, 0x66

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v6, v5, v4, v3}, LX/1M8s;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS69S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$0(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$1(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$2(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$3(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$4(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$5(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$6(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$7(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$8(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S0300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S0300000_37_I1;->onClick$9(LY/ACListenerS69S0300000_37_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
