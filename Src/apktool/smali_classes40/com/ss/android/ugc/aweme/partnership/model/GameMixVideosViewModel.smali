.class public final Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"

# interfaces
.implements LX/1LNB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0lEa;",
        "LX/0NiY;",
        "LX/1OGC;",
        ">;",
        "LX/1LNB;"
    }
.end annotation


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1LO3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1LOI;

.field public LLJJJJLIIL:LX/1OGC;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;

.field public LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public final LLJLL:LX/1OG9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJ:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJL:Ljava/lang/String;

    new-instance v0, Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-direct {v0}, Lwebcast/api/game_station/GameDetailVideosRequest;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

    new-instance v0, LX/1OG9;

    invoke-direct {v0, p0}, LX/1OG9;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLL:LX/1OG9;

    return-void
.end method

.method public static Sa3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;ZZZLX/1OGA;I)V
    .locals 12

    move-object/from16 v2, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v11, 0x0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    new-instance v6, LX/1LO3;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1OGA;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1OGA;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, LX/1LO9;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1LO9;-><init>(Lcom/bytedance/android/livesdk/game/model/ItemInfo;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_1
    move v10, p3

    move v9, p2

    move v7, p1

    invoke-direct/range {v6 .. v11}, LX/1LO3;-><init>(ZLjava/util/List;ZZLjava/lang/Throwable;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
.end method


# virtual methods
.method public final DN(LX/1LKq;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HI2()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    return-object v0
.end method

.method public final Ka3(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiY;

    iget-object v0, v0, LX/0NiY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Kw1(Landroidx/fragment/app/Fragment;LX/09MF;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Pa3(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    return-void
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    check-cast p1, LX/0NiY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, LX/0NiY;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJJLIIL:LX/1OGC;

    if-nez v0, :cond_0

    new-instance v0, LX/1OGC;

    invoke-direct {v0}, LX/1OGC;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final Qa3(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/0NiY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJL:Ljava/lang/String;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0NiY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v7
.end method

.method public final R21(LX/1LO2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Ra3(ZLX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    move/from16 v4, p1

    instance-of v0, v3, LX/1OG8;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1OG8;

    iget v2, v10, LX/1OG8;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1OG8;->LLJJJIL:I

    :goto_0
    iget-object v11, v10, LX/1OG8;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/1OG8;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x3

    const/4 v0, 0x2

    const/16 v8, 0x14

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_1

    iget-boolean v4, v10, LX/1OG8;->LL:Z

    iget-object v6, v10, LX/1OG8;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    goto/16 :goto_9

    :cond_0
    new-instance v10, LX/1OG8;

    invoke-direct {v10, v5, v3}, LX/1OG8;-><init>(Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v10, LX/1OG8;->LL:Z

    iget-object v1, v10, LX/1OG8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v6, v10, LX/1OG8;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    goto/16 :goto_4

    :cond_3
    iget-boolean v4, v10, LX/1OG8;->LL:Z

    iget-object v6, v10, LX/1OG8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v12, v10, LX/1OG8;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Lcom/google/gson/Gson;

    goto :goto_3

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJ:Z

    if-eqz v1, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03D3;

    if-nez v11, :cond_6

    :cond_5
    sget-object v6, Lcom/ss/android/ugc/aweme/partnership/api/GamePartnershipVideoApi;->LIZ:LX/1OKL;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OKL;->LIZ(Lwebcast/api/game_station/GameDetailVideosRequest;)LX/05rq;

    move-result-object v11

    :cond_6
    :goto_1
    iput-boolean v13, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJ:Z

    const-class v12, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    goto :goto_2

    :cond_7
    sget-object v6, Lcom/ss/android/ugc/aweme/partnership/api/GamePartnershipVideoApi;->LIZ:LX/1OKL;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OKL;->LIZ(Lwebcast/api/game_station/GameDetailVideosRequest;)LX/05rq;

    move-result-object v11

    goto :goto_1

    :cond_8
    move-object v12, v3

    :goto_2
    if-eqz v12, :cond_17

    const-class v17, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v16

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->parallelParseAweme:Z

    if-eqz v1, :cond_10

    iput-object v12, v10, LX/1OG8;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1OG8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v4, v10, LX/1OG8;->LL:Z

    iput v2, v10, LX/1OG8;->LLJJJIL:I

    invoke-static {v11, v10}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_9

    return-object v9

    :goto_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0ARJ;

    iget-object v1, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->awemeDetails:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v1, LX/0ZDf;

    invoke-direct {v1, v7, v12, v3}, LX/0ZDf;-><init>(Ljava/util/List;Lcom/google/gson/Gson;LX/03z4;)V

    iput-object v6, v10, LX/1OG8;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v10, LX/1OG8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v4, v10, LX/1OG8;->LL:Z

    iput v0, v10, LX/1OG8;->LLJJJIL:I

    invoke-static {v1, v10}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    move-object v1, v11

    move-object v11, v0

    goto :goto_5

    :cond_b
    move-object v9, v3

    goto :goto_6

    :goto_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Ljava/util/List;

    move-object v9, v11

    move-object v11, v1

    :goto_6
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

    iget-object v10, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->score:J

    :goto_7
    iput-wide v0, v7, Lwebcast/api/game_station/GameDetailVideosRequest;->pullScore:J

    new-instance v7, LX/1OGA;

    check-cast v10, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v10, :cond_c

    iget-object v0, v10, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v1, LX/1OGC;

    invoke-direct {v1}, LX/1OGC;-><init>()V

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;->items:Lcom/bytedance/android/livesdk/game/model/FeedItemList;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->extra:Lcom/bytedance/android/livesdk/game/model/FeedExtra;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/game/model/FeedExtra;->hasMore:Z

    :goto_8
    invoke-direct {v7, v9, v8, v1, v0}, LX/1OGA;-><init>(Ljava/util/List;Ljava/util/List;LX/1OGC;Z)V

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_10
    new-instance v1, LY/AkS342S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v12, v0}, LY/AkS342S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    iput-object v6, v10, LX/1OG8;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v4, v10, LX/1OG8;->LL:Z

    iput v7, v10, LX/1OG8;->LLJJJIL:I

    invoke-static {v0, v10}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_11

    return-object v9

    :goto_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v11

    check-cast v7, LX/1OGA;

    if-nez v7, :cond_12

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_12
    :goto_a
    :try_start_1
    iget-object v0, v7, LX/1OGA;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_13

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_b

    :cond_14
    iget-boolean v1, v7, LX/1OGA;->LIZLLL:Z

    if-eqz v1, :cond_15

    const/16 v17, 0x1

    goto :goto_c

    :cond_15
    const/16 v17, 0x0

    :goto_c
    const/16 v19, 0x10

    move v15, v2

    move/from16 v16, v4

    move-object/from16 v18, v7

    move-object v14, v5

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->Sa3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;ZZZLX/1OGA;I)V

    iget-object v0, v7, LX/1OGA;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->Qa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-eqz v1, :cond_16

    iget-object v1, v7, LX/1OGA;->LIZJ:LX/1OGC;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJJLIIL:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v3, v1, v6, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_16
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJJLIIL:LX/1OGC;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v6}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_d

    :cond_17
    :try_start_2
    const-string v1, "GsonProvider service is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    :goto_d
    const/16 v10, 0x18

    move-object v5, v5

    move v6, v13

    move v7, v4

    move v8, v2

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->Sa3(Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;ZZZLX/1OGA;I)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final T80(LX/03D3;LX/0ARJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;>;",
            "LX/0ARJ<",
            "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Tc2(Landroid/content/Context;)LX/1OCC;
    .locals 1

    new-instance v0, LX/1OCC;

    invoke-direct {v0, p1}, LX/1OCC;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final Vn2(LX/1LNx;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final aE2(Lwebcast/api/game_station/GameDetailVideosRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lEa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lEa;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x3c

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0NiY;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

    const/4 v0, 0x1

    iput v0, v1, Lwebcast/api/game_station/GameDetailVideosRequest;->pullType:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->Ra3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1OGC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLIL:Lwebcast/api/game_station/GameDetailVideosRequest;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lwebcast/api/game_station/GameDetailVideosRequest;->pullScore:J

    const/4 v0, 0x0

    iput v0, v2, Lwebcast/api/game_station/GameDetailVideosRequest;->pullType:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->Ra3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s13(LX/1LOG;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJJJIL:LX/1LOI;

    return-void
.end method

.method public final unInit()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLL:LX/1OG9;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJI:LX/0BH6;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getCurrentPosition()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLILZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v4, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;->LLJJJJJIL:LX/1LOI;

    if-eqz v3, :cond_1

    new-instance v2, LX/1LOH;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getCurrentPosition()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v5, v4}, LX/1LOH;-><init>(JLjava/lang/String;F)V

    invoke-interface {v3, v2}, LX/1LOI;->LIZ(LX/1LOH;)V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->unInit()V

    return-void
.end method
