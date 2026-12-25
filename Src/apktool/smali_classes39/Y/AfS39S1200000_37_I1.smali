.class public LY/AfS39S1200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS39S1200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS39S1200000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS39S1200000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AuctionSharePackage@2868.selectContentAsync$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0QHT;

    move-result-object v1

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QHT;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AuthManagementPage@65b0.onViewCreated$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->LLJL:Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->authorizationList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->LLJL:Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/model/AuthAppInfoListResponse;->authorizationList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;

    if-eqz v1, :cond_0

    iget-object v3, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;

    iget-object v2, p0, LY/AfS39S1200000_37_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->LLJJL:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->Ab3(Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->LLJJL:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->xb3(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;-><init>()V

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLL:Z

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->LLJLIL:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->ZY(Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppEmptyFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppEmptyFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a0849

    invoke-virtual {v1, v0, v2, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    iget-object v1, p0, LY/AfS39S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJIIL(Z)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final accept$2(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AwemeSnapchatShareHandler$Companion@b175.checkVideoSizeThenSnapchatShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_url"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch LX/1bCy; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "OtherProfileAvatarAssem@a27e.refreshLiveState$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v0, p0, LY/AfS39S1200000_37_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_0
    const-wide/16 v5, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-wide v5, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v4, :cond_2

    iget-object v3, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v0, LX/0KjY;->NORMAL:LX/0KjY;

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->xs0(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KjY;)V

    :cond_2
    new-instance v3, LX/08BG;

    invoke-direct {v3}, LX/08BG;-><init>()V

    :try_start_1
    iget-object v0, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iput-wide v1, v3, LX/08BG;->LIZIZ:J

    iget-object v2, p0, LY/AfS39S1200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iput-wide v0, v3, LX/08BG;->LIZ:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/08BG;->LIZJ:Z

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS39S1200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS39S1200000_37_I1;

    invoke-static {v0, p1}, LY/AfS39S1200000_37_I1;->accept$0(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS39S1200000_37_I1;

    invoke-static {v0, p1}, LY/AfS39S1200000_37_I1;->accept$1(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS39S1200000_37_I1;

    invoke-static {v0, p1}, LY/AfS39S1200000_37_I1;->accept$2(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS39S1200000_37_I1;

    invoke-static {v0, p1}, LY/AfS39S1200000_37_I1;->accept$3(LY/AfS39S1200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
