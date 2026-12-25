.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

.field public final LLJJJIL:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJIL:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ys()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxPlatformBannerEventProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxPlatformBannerEventProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxPlatformBannerEventProtocol;->LIZ()LX/0KaI;

    move-result-object v0

    iget-object v1, v0, LX/0KaI;->LIZ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxPlatformBannerEventProtocol;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxPlatformBannerEventProtocol;->LIZLLL(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0yCE;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yCE;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    return-object v0
.end method

.method public final et(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0yCD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0yCD;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCreate()V
    .locals 30

    move-object/from16 v11, p0

    invoke-super {v11}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->onCreate()V

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v9, Lkotlin/Pair;

    sget-object v8, LX/0Krz;->TOP_SHOW:LX/0Krz;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->localIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/0G77;

    if-eqz v2, :cond_10

    new-instance v6, LX/0U0I;

    iget v1, v2, LX/0G77;->LIZ:I

    iget-object v0, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v6, v1, v0}, LX/0U0I;-><init>(ILjava/lang/Integer;)V

    :goto_1
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    const-string v12, ""

    if-nez v5, :cond_2

    move-object v5, v12

    :cond_2
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->strategyKey:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v17, v0

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->title:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v12

    :cond_3
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->content:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->schemaUrl:Ljava/lang/String;

    new-instance v2, LX/0U0J;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->highlightInfo:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerHighlightInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerHighlightInfo;->content:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v12

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerHighlightInfo;->schema:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v12

    :cond_7
    invoke-direct {v2, v1, v0}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0U0J;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->buttonInfo:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerButtonInfo;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerButtonInfo;->title:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v12

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerButtonInfo;->schemaUrl:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v12

    :cond_b
    invoke-direct {v1, v7, v0}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->iconSizeStyle:Ljava/lang/Integer;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x1

    const/16 v12, 0x18

    if-ne v7, v0, :cond_d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_2
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->closeButton:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->eventParams:Ljava/util/Map;

    new-instance v7, LX/0Kgr;

    new-instance v0, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v12, 0xfc

    invoke-direct {v0, v11, v13, v12}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;I)V

    const/16 v29, 0x60

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v16, v20

    move-object/from16 v17, v17

    move-object/from16 v20, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object v12, v7

    invoke-direct/range {v12 .. v29}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    :goto_3
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v11}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v2, :cond_c

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJIL:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v11, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJJJIL:LX/03CW;

    return-void

    :cond_d
    const/4 v7, 0x2

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_e

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_2

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_2

    :cond_f
    const/16 v21, 0x0

    goto :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJIL:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->JI0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJJJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJJJIL:LX/03CW;

    return-void
.end method
