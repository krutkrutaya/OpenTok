.class public final Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static LLJLIL:Z


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

.field public final LLJJIJI:LX/03MC;

.field public final LLJJIJIIJIL:LX/03MC;

.field public final LLJJIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/07it;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0NKo;

.field public LLJJJIL:LX/1M24;

.field public LLJJJJ:LX/1M1y;

.field public LLJJJJJIL:LX/0OUv;

.field public LLJJJJLIIL:LX/0Akp;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;)V
    .locals 3

    sget-object v1, LX/07fa;->LIZ:LX/03Oz;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJIJI:LX/03MC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJIJIIJIL:LX/03MC;

    sget-object v0, LX/07iB;->LIZIZ:LX/07iB;

    invoke-virtual {v0}, LX/07iB;->LIZIZ()LX/07iq;

    move-result-object v0

    invoke-interface {v0}, LX/07iq;->LIZIZ()LX/03gQ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJIJIL:LX/03gQ;

    new-instance v0, LX/07nP;

    invoke-direct {v0, p0}, LX/07nP;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJL:LX/02zH;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableFragmentSAFLifecycleRefactor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    new-instance v0, LX/07nU;

    invoke-direct {v0, v2, p0}, LX/07nU;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(ZLjava/lang/String;LX/06Yv;Ljava/lang/Long;ZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "+",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;",
            "Ljava/lang/Long;",
            "ZZ)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJIJIIJIL:LX/03MC;

    new-instance v3, LX/0K1f;

    move/from16 v10, p6

    move/from16 v9, p5

    move-object/from16 v8, p4

    move-object v7, p3

    move-object v6, p2

    move v5, p1

    invoke-direct/range {v3 .. v11}, LX/0K1f;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;ZLjava/lang/String;LX/06Yv;Ljava/lang/Long;ZZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void
.end method

.method public final LIZJ(ZLandroid/content/Intent;LX/05AF;)Z
    .locals 31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/4 v2, 0x0

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    return v2

    :cond_0
    const-string/jumbo v7, "share_item_id"

    const-string v6, "aweme_id"

    const-string v5, "gids"

    const/4 v3, 0x1

    const-string v4, "from_notification"

    move/from16 v13, p1

    move-object/from16 v12, p0

    if-eqz v13, :cond_2

    const-string v0, "is_from_saf_deeplink_hook"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v7}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v12, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJL:Z

    :cond_2
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-string/jumbo v9, "share_expose_sharer"

    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    sget-object v8, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isFromPush: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExposeShare: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "recommend_feed"

    const-string v2, "@LinkRelation_Video"

    invoke-virtual {v8, v3, v2, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_2b

    if-eqz v10, :cond_2b

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {v1, v7}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "deeplink intent aid: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v14, :cond_2b

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v4, LX/0Akp;

    const-string/jumbo v2, "ug_deeplink_params_key"

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v4

    check-cast v4, LX/0Akp;

    if-eqz v4, :cond_14

    iget-boolean v0, v4, LX/0Akp;->LLJJJJJIL:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0Akp;->LLJJJJ:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_14

    :goto_1
    iput-object v4, v12, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJLIIL:LX/0Akp;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v6, v0, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_12

    check-cast v6, LX/02LM;

    :goto_2
    invoke-static {v1}, LX/0Fod;->LIZLLL(Landroid/content/Intent;)LX/0G6C;

    move-result-object v0

    iget-object v7, v0, LX/0G6C;->LJ:Ljava/lang/String;

    const-string v10, ""

    if-nez v7, :cond_5

    move-object v7, v10

    :cond_5
    const-string v0, "_oid"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_from_drama_tab_deeplink"

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    move-object/from16 v0, p3

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/05AF;->setExternalShareUrlUserId(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v0, v5}, LX/05AF;->setExternalShareUserOId(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v0, v14}, LX/05AF;->setExternalShareAwemeId(Ljava/lang/String;)LX/05AF;

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v6}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJL:Ljava/lang/String;

    invoke-static {v6}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v6}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object v14, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJL:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "im_external_share_create_group_config"

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "group_invite_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v10

    :cond_8
    const-string/jumbo v0, "utm_source"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v10

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v7

    :goto_3
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v4, v0, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_f

    check-cast v4, LX/02LM;

    :goto_4
    if-eqz v7, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v4, v6, v14, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    :goto_5
    const-string v0, "forbid_insert_feed"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v10

    :cond_a
    const-string/jumbo v0, "ug_af_success"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v10

    :cond_b
    const-string/jumbo v0, "ug_dp_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_c

    move-object/from16 v24, v10

    :cond_c
    const-string v1, "1"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v0, "ug_deeplink_insert_feed_key"

    if-eqz v5, :cond_d

    new-instance v19, LX/0ArH;

    move-object/from16 v6, v19

    const/16 v22, 0x1

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v24}, LX/0ArH;-><init>(JZLjava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/0ArH;

    invoke-static {v3, v6, v5, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_6
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_d
    new-instance v5, LX/0ArH;

    const-string v30, ""

    const/16 v28, 0x0

    move-object/from16 v25, v5

    move-wide/from16 v26, v20

    move-object/from16 v29, v14

    invoke-direct/range {v25 .. v30}, LX/0ArH;-><init>(JZLjava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0ArH;

    invoke-static {v3, v5, v6, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const/16 v17, 0x0

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v17, 0x0

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v4, LX/0Akp;->LL:Ljava/lang/String;

    invoke-static {v14, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    const-class v0, LX/0Akp;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0Akp;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Akp;->LL:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v10

    :cond_16
    invoke-static {v14, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJLIIL:LX/0Akp;

    const-class v0, LX/0Akp;

    invoke-static {v3, v0, v2}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v0, 0x1

    return v0

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_20

    sget-boolean v0, LX/15Dl;->LIZIZ:Z

    if-nez v0, :cond_20

    const-class v4, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v14}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZIZ(Ljava/lang/String;)LX/06Yv;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LJFF(LX/06Yv;)LX/0ZVP;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/0ZbR;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    const/4 v1, 0x1

    if-nez v15, :cond_1d

    invoke-static {}, LX/1M27;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v2, :cond_1e

    invoke-interface {v2, v14}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1e

    :goto_9
    invoke-interface {v2, v14}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZIZ(Ljava/lang/String;)LX/06Yv;

    move-result-object v15

    if-nez v15, :cond_1d

    :cond_1c
    invoke-static {v14}, LX/0ZbR;->LIZ(Ljava/lang/String;)LX/06kK;

    move-result-object v15

    :cond_1d
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZIZ(ZLjava/lang/String;LX/06Yv;Ljava/lang/Long;ZZ)V

    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_1e
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v0, v12

    move v1, v13

    move-object v2, v14

    move/from16 v5, v17

    move/from16 v6, v18

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZIZ(ZLjava/lang/String;LX/06Yv;Ljava/lang/Long;ZZ)V

    goto :goto_a

    :cond_1f
    if-eqz v2, :cond_1c

    goto :goto_9

    :cond_20
    const-class v2, LX/0eR5;

    const-string/jumbo v7, "ug_async_insert_feed_aweme"

    const/4 v0, 0x0

    invoke-static {v3, v7, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v6

    check-cast v6, LX/0eR5;

    if-eqz v6, :cond_21

    iget-object v5, v6, LX/0eR5;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_22

    :cond_21
    :goto_b
    move-object v5, v10

    :cond_22
    const-class v0, LX/0eR6;

    const-string/jumbo v4, "ug_short_long_async_insert_feed_aweme"

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0eR6;

    if-eqz v0, :cond_23

    iget-object v9, v0, LX/0eR6;->LLJJIJI:Ljava/lang/String;

    if-eqz v9, :cond_23

    move-object v10, v9

    :cond_23
    :goto_c
    invoke-static/range {v24 .. v24}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v6, :cond_24

    iget-object v2, v6, LX/0eR5;->LL:LX/06Yv;

    :cond_24
    invoke-virtual {v12, v14, v2}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZLLL(Ljava/lang/String;LX/06Yv;)V

    const-class v0, LX/0eR5;

    invoke-static {v3, v0, v7}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_d
    const/4 v0, 0x1

    return v0

    :cond_25
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0eR6;->LL:LX/06Yv;

    :cond_26
    invoke-virtual {v12, v14, v2}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZLLL(Ljava/lang/String;LX/06Yv;)V

    const-class v0, LX/0eR6;

    invoke-static {v3, v0, v4}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_d

    :cond_27
    invoke-static {}, LX/1M27;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v14}, LX/0ZbR;->LIZ(Ljava/lang/String;)LX/06kK;

    move-result-object v15

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZIZ(ZLjava/lang/String;LX/06Yv;Ljava/lang/Long;ZZ)V

    goto :goto_d

    :cond_28
    const/4 v15, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZIZ(ZLjava/lang/String;LX/06Yv;Ljava/lang/Long;ZZ)V

    goto :goto_d

    :cond_29
    move-object v0, v2

    goto :goto_c

    :cond_2a
    const/4 v6, 0x0

    goto :goto_b

    :cond_2b
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/06Yv;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "+",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJ:LX/1M1y;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1M1y;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, "@LinkRelation_Video"

    const-string/jumbo v2, "recommend_feed"

    if-eqz v0, :cond_1

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "insert aweme by old operator!"

    invoke-virtual {v1, v2, v3, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJ:LX/1M1y;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "insert aweme by new operator!"

    invoke-virtual {v1, v2, v3, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJ:LX/1M1y;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, LX/1M1y;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1M1y;->LIZLLL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v1, LX/1M1y;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-direct {v1, v0, p1}, LX/1M1y;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJ:LX/1M1y;

    if-eqz p2, :cond_3

    iput-object p2, v1, LX/1M1y;->LJ:LX/06Yv;

    :cond_3
    invoke-virtual {v1}, LX/1M1y;->LIZ()V

    return-void
.end method

.method public final onFeedRefreshEvent(LX/06wr;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NKo;->LIZIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1M24;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1M24;->LJFF:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJIL:LX/1M24;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJLIIL:LX/0Akp;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/07nS;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NKo;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJLIIL:LX/0Akp;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0NKo;->LJ:Z

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v1, LX/06gM;

    const/16 v0, 0x2c

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->ND(LX/06gM;)V

    return-void
.end method

.method public final onVideoFirstFrameRendered(LX/05u8;)V
    .locals 10
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN_ORDERED:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/05u8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJLIIL:LX/0Akp;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0Akp;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0Akp;->LLJJJJ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-wide v0, v8, LX/0Akp;->LLJJJIL:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_2

    iget-wide v2, v8, LX/0Akp;->LLJJJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget v0, v8, LX/0Akp;->LLJJIJIL:I

    if-ne v0, v7, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    iput-wide v4, v8, LX/0Akp;->LLJJJIL:J

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJLIL:Z

    if-eqz v0, :cond_6

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/0Akp;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    sput-boolean v7, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJLIL:Z

    sget-object v0, LX/09f6;->LIZLLL:LX/09f6;

    if-eqz v0, :cond_7

    sput-object v6, LX/09f6;->LIZLLL:LX/09f6;

    invoke-virtual {v0}, LX/09f6;->LIZ()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJ:LX/0NKo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0NKo;->LJ:Z

    if-ne v0, v7, :cond_8

    const/4 v9, 0x1

    :cond_8
    const-string v5, "@LinkRelation_Video"

    const-string/jumbo v4, "recommend_feed"

    if-eqz v9, :cond_9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v2, LX/0n9M;

    invoke-direct {v2, p0}, LX/0n9M;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string/jumbo v0, "set video pause!"

    invoke-virtual {v1, v4, v5, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJJIL:LX/0OUv;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0OUv;->LIZ()V

    :cond_a
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LLJJJJJIL:LX/0OUv;

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "onVideoFirstFrameRendered!"

    invoke-virtual {v1, v4, v5, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
