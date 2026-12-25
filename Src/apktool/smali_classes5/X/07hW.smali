.class public final LX/07hW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public final LIZIZ:LX/06fZ;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/07hY;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;LX/06fZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iput-object p2, p0, LX/07hW;->LIZIZ:LX/06fZ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/07hW;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/07hX;

    invoke-direct {v0}, LX/07hX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07hW;->LIZLLL:LX/02zH;

    new-instance v0, LX/07hY;

    invoke-direct {v0, p0}, LX/07hY;-><init>(LX/07hW;)V

    iput-object v0, p0, LX/07hW;->LJ:LX/07hY;

    new-instance v0, LX/07hZ;

    invoke-direct {v0}, LX/07hZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07hW;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget-object v0, LX/0AqM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    check-cast v3, LX/02LM;

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Shop"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final LIZIZ()LX/09SF;
    .locals 1

    iget-object v0, p0, LX/07hW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09SF;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v1, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058k;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LJI()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v21, v0, 0x1

    iget-object v1, v2, LX/07hW;->LIZIZ:LX/06fZ;

    const-string/jumbo v0, "search_swipe_up_guide"

    invoke-virtual {v1, v0}, LX/06fZ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-object v0, v2, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v19, 0x1

    :goto_0
    iget-object v0, v2, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LJ()Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_18

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v17, v0, 0x1

    sget-boolean v0, LX/07ug;->LIZ:Z

    xor-int/lit8 v16, v0, 0x1

    invoke-static {}, LX/0Ap6;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "shouldShowSwipeUpGuide1"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v2}, LX/07hW;->LIZJ()Z

    move-result v14

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIJI()Z

    move-result v13

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AqH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v12, 0x0

    :goto_3
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0AqL;

    invoke-direct {v0}, LX/0AqL;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v4, 0xe

    const/16 v22, 0x0

    move v2, v1

    move v3, v1

    move-object/from16 v5, v22

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    move-object/from16 v3, p1

    if-eqz v2, :cond_15

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_14

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    :goto_5
    xor-int/lit8 v9, v0, 0x1

    invoke-static {}, LX/07hW;->LIZ()Z

    move-result v8

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_13

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "SERIES_DISCOVER"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v7, 0x0

    :goto_6
    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJIIZILJ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/04Iq;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v5, v0, 0x1

    if-eqz v21, :cond_1

    if-eqz v20, :cond_1

    if-eqz v19, :cond_1

    if-eqz v18, :cond_1

    if-eqz v17, :cond_1

    if-eqz v16, :cond_1

    if-eqz v15, :cond_1

    if-eqz v14, :cond_1

    if-eqz v13, :cond_1

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "normalCheck failed items: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12

    new-array v4, v0, [Ljava/lang/String;

    if-nez v21, :cond_11

    const-string v0, "isSwipeUpGuideShowing"

    :goto_8
    const/16 v24, 0x0

    aput-object v0, v4, v24

    if-nez v20, :cond_10

    const-string v1, "isSearchSwipeUpGuideShowing"

    :goto_9
    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-nez v19, :cond_f

    const-string v1, "checkFeedPanelState"

    :goto_a
    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-nez v18, :cond_e

    const-string v1, "checkFeedDialogState"

    :goto_b
    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-nez v17, :cond_d

    const-string v1, "isCurAwemeAd"

    :goto_c
    const/4 v0, 0x4

    aput-object v1, v4, v0

    if-nez v16, :cond_c

    const-string v1, "hasSwipedUp"

    :goto_d
    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v0, 0x6

    aput-object v22, v4, v0

    if-nez v15, :cond_b

    const-string/jumbo v1, "shouldShowSwipeUpGuide"

    :goto_e
    const/4 v0, 0x7

    aput-object v1, v4, v0

    const/16 v0, 0x8

    aput-object v22, v4, v0

    if-nez v14, :cond_a

    const-string v1, "hasMoreAweme"

    :goto_f
    const/16 v0, 0x9

    aput-object v1, v4, v0

    if-nez v13, :cond_9

    const-string v1, "isInFeedPage"

    :goto_10
    const/16 v0, 0xa

    aput-object v1, v4, v0

    if-nez v12, :cond_8

    const-string v1, "isUserStateValid"

    :goto_11
    const/16 v0, 0xb

    aput-object v1, v4, v0

    if-nez v11, :cond_7

    const-string v1, "inDowngrade"

    :goto_12
    const/16 v0, 0xc

    aput-object v1, v4, v0

    if-nez v9, :cond_6

    const-string v1, "disableSwipeUpMaskBeforeInsertFeed"

    :goto_13
    const/16 v0, 0xd

    aput-object v1, v4, v0

    if-nez v8, :cond_5

    const-string v1, "isInShopTab"

    :goto_14
    const/16 v0, 0xe

    aput-object v1, v4, v0

    if-nez v7, :cond_4

    const-string v1, "isInSeriesDiscoverTab"

    :goto_15
    const/16 v0, 0xf

    aput-object v1, v4, v0

    if-nez v6, :cond_3

    const-string v1, "isRemoveFeedSwipeup"

    :goto_16
    const/16 v0, 0x10

    aput-object v1, v4, v0

    if-nez v5, :cond_2

    const-string/jumbo v1, "shouldInterruptedGuideView"

    :goto_17
    const/16 v0, 0x11

    aput-object v1, v4, v0

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, ", "

    const/16 v27, 0x3e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v10

    :cond_2
    move-object/from16 v1, v22

    goto :goto_17

    :cond_3
    move-object/from16 v1, v22

    goto :goto_16

    :cond_4
    move-object/from16 v1, v22

    goto :goto_15

    :cond_5
    move-object/from16 v1, v22

    goto :goto_14

    :cond_6
    move-object/from16 v1, v22

    goto :goto_13

    :cond_7
    move-object/from16 v1, v22

    goto :goto_12

    :cond_8
    move-object/from16 v1, v22

    goto :goto_11

    :cond_9
    move-object/from16 v1, v22

    goto :goto_10

    :cond_a
    move-object/from16 v1, v22

    goto :goto_f

    :cond_b
    move-object/from16 v1, v22

    goto/16 :goto_e

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "SwipeUpGuideManager.guideRunnableByVideoPlay - needShowCombinedPopup: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", HitNoPushPopGroup: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIJ()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowOptIn: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, LX/0Ex3;->LJIIJ(Landroid/content/Context;ZZ)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushPermissionPopup"

    invoke-virtual {v2, v0, v1}, LX/07l1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJFF()I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0Ex3;->LJIIJ(Landroid/content/Context;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    instance-of v0, v1, LX/059M;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v3}, LX/07hW;->LJI(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 4

    invoke-virtual {p0}, LX/07hW;->LIZIZ()LX/09SF;

    move-result-object v1

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPageType()I

    move-result v0

    invoke-interface {v1, v0}, LX/09SF;->LIZJ(I)Z

    move-result v0

    const/4 v3, 0x1

    const-string v2, "hasShowedSwipeUpGuideAfterVideoPlay"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ap6;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07hW;->LIZIZ()LX/09SF;

    move-result-object v1

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPageType()I

    move-result v0

    invoke-interface {v1, v0}, LX/09SF;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/07hW;->LIZIZ()LX/09SF;

    move-result-object v1

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPageType()I

    move-result v0

    invoke-interface {v1, v0}, LX/09SF;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    invoke-static {v0}, LX/0Avd;->LIZ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)LX/0bUk;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Avd;->LIZIZ()LX/0Avn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Avn;->LJ(LX/0bUk;)V

    :cond_2
    invoke-static {}, LX/0Ap6;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3
    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058a;->cq()V

    invoke-static {}, LX/0Ap6;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/07hW;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07hW;->LJ:LX/07hY;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/07hW;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ap6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/07hW;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-virtual {p0}, LX/07hW;->LIZIZ()LX/09SF;

    move-result-object v1

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPageType()I

    move-result v0

    invoke-interface {v1, v0}, LX/09SF;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07hW;->LIZIZ()LX/09SF;

    move-result-object v1

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPageType()I

    move-result v0

    invoke-interface {v1, v0}, LX/09SF;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1f4

    :goto_0
    iget-object v1, p0, LX/07hW;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07hW;->LJ:LX/07hY;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(ILjava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/07hW;->LIZIZ:LX/06fZ;

    const-string/jumbo v0, "search_swipe_up_guide"

    invoke-virtual {v1, v0}, LX/06fZ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LJFF()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07hW;->LIZIZ:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->LJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/07hW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07hW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v4, LX/0Avd;->LIZIZ:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "item_id"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-ne p1, v4, :cond_1

    const-string v1, "middle"

    :goto_0
    const-string/jumbo v0, "ui_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "swipe_up_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eq p1, v4, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058a;->hq()V

    :cond_0
    return v4

    :cond_1
    const-string v1, "bottom"

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/07hW;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v1}, LX/058a;->cq()V

    new-instance v3, LX/0bUg;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/0bUg;-><init>(Ljava/lang/ref/WeakReference;)V

    sput-object v3, LX/0Avd;->LIZLLL:Ljava/lang/Runnable;

    sget-object v2, LX/0Avd;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_3
    return v2
.end method
