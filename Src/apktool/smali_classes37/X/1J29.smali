.class public final LX/1J29;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(ZILX/0KcE;Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V
    .locals 1

    iput-boolean p1, p0, LX/1J29;->LL:Z

    iput p2, p0, LX/1J29;->LLJJIJI:I

    iput-object p4, p0, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-object p5, p0, LX/1J29;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v1

    new-instance v0, LX/0MDw;

    invoke-direct {v0, v1}, LX/0MDw;-><init>(Z)V

    invoke-static {v0}, LX/0KtY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LJIIJJI()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0Uo3;->LL:LX/0Uo3;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    const/4 v3, 0x0

    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v3, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;-><init>(Ljava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v18

    move-object/from16 v2, p0

    iget-object v6, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget v8, v2, LX/1J29;->LLJJIJI:I

    iget-boolean v5, v2, LX/1J29;->LL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v4, v0, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_c

    sget-object v17, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    iget-object v8, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-boolean v9, v2, LX/1J29;->LL:Z

    iget v7, v2, LX/1J29;->LLJJIJI:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->isLogin()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/16 v16, 0x2

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    sget-object v8, LX/1SPE;->LL:LX/1SPE;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iget-object v4, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x5

    invoke-interface {v7, v5, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->loadCelebrationMaterial(Landroid/content/Context;I)V

    new-array v4, v6, [LX/03D1;

    aput-object v17, v4, v0

    aput-object v18, v4, v1

    aput-object v8, v4, v16

    invoke-static {v4}, LX/03D3;->LJJJJJ([Ljava/lang/Object;)LX/03D3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/03C9;->LIZ:LX/03CD;

    sget v4, LX/05pN;->LL:I

    invoke-virtual {v7, v6, v4, v5, v0}, LX/03D3;->LJJJIL(IILX/03CB;Z)LX/03D3;

    move-result-object v4

    iget-object v0, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLFFI:Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLFZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    iget-object v0, v2, LX/1J29;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->fb3(Z)V

    iget-object v0, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLII:Z

    iget-object v0, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLJJJJJIL:LX/03zJ;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    new-instance v3, LX/1J2B;

    iget-object v1, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-object v0, v2, LX/1J29;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-direct {v3, v1, v0}, LX/1J2B;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v6

    new-instance v5, LY/AfS144S0100000_35_I1;

    iget-object v4, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/16 v0, 0x25

    invoke-direct {v5, v4, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x58

    invoke-direct {v3, v4, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1J2A;

    iget-boolean v0, v2, LX/1J29;->LL:Z

    invoke-direct {v1, v4, v0}, LX/1J2A;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;Z)V

    invoke-virtual {v6, v5, v3, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v3

    iget-object v1, v2, LX/1J29;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    move-object v0, v3

    check-cast v0, LX/03CW;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIII:LX/03CW;

    invoke-virtual {v7, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v8, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_1

    :cond_1
    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->canShowStoryCell()Z

    move-result v15

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v4

    invoke-interface {v4}, LX/0J5X;->LIZ()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v24

    invoke-static {}, LX/07QO;->LIZJ()Z

    move-result v10

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLF:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-static {v9, v4}, LX/0MDG;->LIZJ(ZLcom/ss/android/ugc/aweme/story/inbox/InsertStory;)J

    move-result-wide v13

    invoke-static {v9}, LX/0MDG;->LIZLLL(Z)J

    move-result-wide v11

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v9

    if-eqz v10, :cond_b

    if-eqz v9, :cond_b

    :cond_4
    const/16 v25, 0x1

    :goto_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "1"

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v15, :cond_6

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, LX/0MDH;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "3"

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v9, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v9}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v19

    sget-object v9, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v9}, LX/0I93;->getValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLF:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-static {v7}, LX/0MDG;->LIZIZ(I)Ljava/util/Map;

    move-result-object v28

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move/from16 v26, v7

    move/from16 v27, v0

    move-object/from16 v29, v4

    invoke-interface/range {v19 .. v29}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIIZZ(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;IIIZLjava/util/Map;Ljava/util/Map;)LX/03D3;

    move-result-object v10

    new-instance v9, LY/AfS125S0100000_16_I1;

    const/16 v4, 0x89

    invoke-direct {v9, v5, v4}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v5

    sget-object v4, LX/1IoI;->LL:LX/1IoI;

    invoke-virtual {v5, v4}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v9

    new-instance v5, LY/AfS6S0001000_21_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v7, v4}, LY/AfS6S0001000_21_I1;-><init>(II)V

    invoke-virtual {v9, v5}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v9

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getMixRankSkylightData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v7, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "InboxSkylightWidgetV2.requestMixRankSkylight: onErrorResumeNext fallback hasCachedPod="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (error will be SWALLOWED, downstream sees "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    const-string v4, "stale cached response"

    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getMixRankSkylightData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v4

    :goto_6
    invoke-virtual {v9, v4}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    sget-object v4, LX/1SPE;->LL:LX/1SPE;

    goto :goto_6

    :cond_9
    const-string v4, "empty stream"

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    move-wide v11, v13

    if-nez v9, :cond_4

    const/16 v25, 0x2

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v17, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->canShowStoryCell()Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, LX/0HSg;->LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

    invoke-virtual {v4}, LX/0HSg;->getType()I

    move-result v4

    if-eq v8, v4, :cond_11

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLF:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-static {v5, v4}, LX/0MDG;->LIZJ(ZLcom/ss/android/ugc/aweme/story/inbox/InsertStory;)J

    move-result-wide v12

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLF:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0I8s;->LIZ(Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)Ljava/lang/String;

    move-result-object v14

    :cond_e
    const-wide/16 v10, 0x0

    sget-object v15, LX/0I93;->INBOX_TAB:LX/0I93;

    move/from16 v16, v8

    move-object/from16 v17, v3

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->fetchStoryItems(JJLjava/lang/String;LX/0I93;ILjava/lang/String;)LX/03D3;

    move-result-object v7

    new-instance v5, LY/AkS478S0100000_35_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v6, v4}, LY/AkS478S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    new-instance v5, LY/AfS6S0001000_21_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v8, v4}, LY/AfS6S0001000_21_I1;-><init>(II)V

    invoke-virtual {v7, v5}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v5

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getStoryGetFeedByPageResponse()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getStoryGetFeedByPageResponse()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v4

    :goto_8
    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v17

    goto/16 :goto_0

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    sget-object v4, LX/1SPE;->LL:LX/1SPE;

    goto :goto_8

    :cond_11
    sget-object v17, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_0
.end method
