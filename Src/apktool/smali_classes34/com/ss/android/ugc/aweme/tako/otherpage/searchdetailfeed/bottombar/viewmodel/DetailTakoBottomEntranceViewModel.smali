.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;
.super Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/communication/IBottomTakoEntranceVM;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/1ATs;

.field public volatile LLJJIJI:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/communication/IBottomTakoEntranceVM;-><init>()V

    return-void
.end method

.method public static Ma3(LX/1ATs;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1ATs;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "word_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1ATs;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1ATs;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "recall_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1ATs;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "search_intent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1ATs;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "tako_intent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->Na3()LX/09w7;

    move-result-object v0

    iget-object v3, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v2, LX/1AOp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1AOp;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final La3(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 53

    move-object/from16 v32, p1

    if-nez v32, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p2

    if-nez v3, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->LL:LX/1ATs;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0Qhy;->LIZIZ:LX/0Qhy;

    invoke-virtual {v2, v3}, LX/0Qhy;->LIZLLL(Landroidx/fragment/app/Fragment;)Ljava/lang/Long;

    move-result-object v36

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v1}, LX/04H4;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v9

    iget-object v10, v0, LX/1ATs;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/1ATs;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/1ATs;->LJ:Ljava/lang/String;

    iget-object v15, v0, LX/1ATs;->LJII:Ljava/lang/String;

    new-instance v22, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    const/4 v13, 0x0

    iget-object v7, v0, LX/1ATs;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1ATs;->LJIIJ:Ljava/lang/String;

    iget-object v5, v0, LX/1ATs;->LJIIJJI:Ljava/lang/String;

    iget-object v4, v0, LX/1ATs;->LJIIL:Ljava/lang/String;

    iget-object v1, v0, LX/1ATs;->LJIILIIL:Ljava/lang/String;

    const/16 v47, 0xf

    move-object/from16 v37, v22

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v1

    move-object/from16 v48, v13

    invoke-direct/range {v37 .. v48}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    iget-object v4, v0, LX/1ATs;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/1ATs;->LJI:Ljava/lang/String;

    const/16 v28, 0xc

    move-object/from16 v23, v23

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v5, v0, LX/1ATs;->LJIIIIZZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "words_source"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v4, v6, v5

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const-string v11, "inflow_bottom_bar"

    const v31, 0x7f39fb8

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v9 .. v31}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/0Qhy;->LJI(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v2, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v3, v2, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    :goto_0
    new-instance v3, LX/1ATx;

    invoke-direct {v3, v2}, LX/1ATx;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    new-instance v2, LX/1ATu;

    invoke-direct {v2, v3}, LX/1ATu;-><init>(LX/1ATx;)V

    new-instance v7, LX/1ATw;

    invoke-direct {v7, v2}, LX/1ATw;-><init>(LX/1ATu;)V

    new-instance v2, LX/1ATt;

    invoke-direct {v2, v3}, LX/1ATt;-><init>(LX/1ATx;)V

    new-instance v6, LX/1ATv;

    invoke-direct {v6, v2}, LX/1ATv;-><init>(LX/1ATt;)V

    sget-object v31, LX/1A5D;->LIZ:LX/1A5D;

    iget-object v11, v0, LX/1ATs;->LJIILJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/1ATs;->LJIILL:LX/05AF;

    sget-object v43, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    iget-object v4, v0, LX/1ATs;->LIZJ:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v0, LX/1ATs;->LJII:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_3

    move-object v8, v13

    :cond_3
    const-string v9, "words_content"

    if-eqz v8, :cond_4

    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v8, v0, LX/1ATs;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->Ma3(LX/1ATs;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, LX/1ATs;->LJIIJ:Ljava/lang/String;

    const-string v10, ""

    if-nez v2, :cond_6

    move-object v2, v10

    :cond_6
    const-string v1, "impr_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1ATs;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v10

    :cond_7
    const-string v1, "word_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1ATs;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v10, v1

    :cond_8
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->Ma3(LX/1ATs;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v35, "click_inflow_bottom_bar"

    const v52, 0x18c7c0

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v13

    move-object/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v1

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    invoke-static/range {v31 .. v52}, LX/1A5D;->LJI(LX/1A5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0AOH;I)V

    return-void

    :cond_9
    move-object v2, v13

    goto/16 :goto_0
.end method

.method public final Na3()LX/09w7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->LLJJIJI:LX/09w7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->LLJJIJI:LX/09w7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;->LLJJIJI:LX/09w7;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1AOq;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v1}, LX/1AOq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
