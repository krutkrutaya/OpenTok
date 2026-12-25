.class public final LX/0eNt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$loadSavedLook$2"
    f = "ClosetPageViewModel.kt"
    l = {
        0x10d,
        0x10d,
        0x12c,
        0x133,
        0x135
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

.field public LLJJIJIIJIL:LX/0eO3;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0eNt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iput p2, p0, LX/0eNt;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0eNt;

    iget-object v1, p0, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget v0, p0, LX/0eNt;->LLJJJJ:I

    invoke-direct {v2, v1, v0, p2}, LX/0eNt;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ILX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, LX/0eNt;->LLJJJ:I

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_7

    if-eq v0, v10, :cond_a

    if-eq v0, v5, :cond_12

    if-eq v0, v8, :cond_16

    if-ne v0, v6, :cond_1d

    iget-boolean v2, v1, LX/0eNt;->LLJJIJIL:Z

    iget-object v13, v1, LX/0eNt;->LLJJIJIIJIL:LX/0eO3;

    iget-object v8, v1, LX/0eNt;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v0, v1, LX/0eNt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0eNg;

    iget-object v9, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v4, LX/0eNg;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v13, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJZ:Ljava/util/Map;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, LX/0eP6;->LLJJIJI:LX/0eP6;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget v0, v1, LX/0eNt;->LLJJJJ:I

    if-nez v0, :cond_6

    sget-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0eDj;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0eDj;->LIZLLL:LX/06kK;

    sput-object v3, LX/0eDj;->LIZLLL:LX/06kK;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0eDj;->LIZIZ(LX/06Yv;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_9

    iput-object v9, v1, LX/0eNt;->LL:Ljava/lang/Object;

    iput v11, v1, LX/0eNt;->LLJJJ:I

    invoke-virtual {v2, v1}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v9, v1, LX/0eNt;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0eNv;

    if-nez v4, :cond_c

    :cond_9
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0eDk;

    invoke-direct {v0, v3}, LX/0eDk;-><init>(LX/03z4;)V

    iput-object v9, v1, LX/0eNt;->LL:Ljava/lang/Object;

    iput v10, v1, LX/0eNt;->LLJJJ:I

    invoke-static {v1, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    iget-object v9, v1, LX/0eNt;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0eNv;

    :cond_c
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_d
    sget-object v0, LX/0eNw;->LIZ:LX/0eNw;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    invoke-interface {v4}, LX/0eNv;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/0eO5;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v15

    :goto_3
    if-eqz v9, :cond_1e

    if-eqz v15, :cond_1e

    invoke-static {v9}, LX/0eO6;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v4, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLLL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLLL:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->getSavedLook()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-result-object v10

    invoke-static {v9}, LX/0eNu;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)Z

    move-result v2

    if-eqz v10, :cond_f

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->poseId:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->savedAtMs:Ljava/lang/Long;

    move-object/from16 v17, v4

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-result-object v14

    if-nez v14, :cond_10

    :cond_f
    new-instance v14, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object v15, v3

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;)V

    :cond_10
    iget-object v10, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    new-instance v9, Lkotlin/jvm/internal/AwS123S0110000_18_I1;

    const/4 v4, 0x3

    invoke-direct {v9, v14, v2, v4}, Lkotlin/jvm/internal/AwS123S0110000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;ZI)V

    invoke-virtual {v10, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0eN2;

    iget-object v4, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-direct {v9, v4, v3}, LX/0eN2;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    iput-object v0, v1, LX/0eNt;->LL:Ljava/lang/Object;

    iput-object v14, v1, LX/0eNt;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-boolean v2, v1, LX/0eNt;->LLJJIJIL:Z

    iput v5, v1, LX/0eNt;->LLJJJ:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, v9, v1}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_13

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_11
    move-object v15, v3

    goto :goto_3

    :cond_12
    iget-boolean v2, v1, LX/0eNt;->LLJJIJIL:Z

    iget-object v14, v1, LX/0eNt;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v0, v1, LX/0eNt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    if-nez v4, :cond_15

    iget-object v9, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJZIJLIL:LX/09dY;

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJZIJLIL:LX/09dY;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_14
    const/16 v4, 0x1e6

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v4, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iput-object v0, v1, LX/0eNt;->LL:Ljava/lang/Object;

    iput-object v3, v1, LX/0eNt;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-boolean v2, v1, LX/0eNt;->LLJJIJIL:Z

    iput v8, v1, LX/0eNt;->LLJJJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0eNz;

    invoke-direct {v4, v14, v3}, LX/0eNz;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    invoke-static {v4, v1}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_17

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_16
    iget-boolean v2, v1, LX/0eNt;->LLJJIJIL:Z

    iget-object v0, v1, LX/0eNt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v4

    check-cast v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v8}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v13

    iget-object v4, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iput-object v0, v1, LX/0eNt;->LL:Ljava/lang/Object;

    iput-object v8, v1, LX/0eNt;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object v13, v1, LX/0eNt;->LLJJIJIIJIL:LX/0eO3;

    iput-boolean v2, v1, LX/0eNt;->LLJJIJIL:Z

    iput v6, v1, LX/0eNt;->LLJJJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0eNd;

    invoke-direct {v4, v0, v13, v3}, LX/0eNd;-><init>(Ljava/util/Map;LX/0eO3;LX/03z4;)V

    invoke-static {v4, v1}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_18
    iget-object v5, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    iget-object v5, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    new-instance v12, Lkotlin/jvm/internal/AwS7S0410000_18_I1;

    const/16 v18, 0x0

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS7S0410000_18_I1;-><init>(LX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/Map;LX/0eNg;ZI)V

    invoke-virtual {v5, v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    iget-object v2, v6, LX/0eOA;->LJI:LX/0eO3;

    if-nez v2, :cond_19

    iput-object v13, v6, LX/0eOA;->LJI:LX/0eO3;

    :cond_19
    iget-boolean v5, v6, LX/0eOA;->LJFF:Z

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0eOA;->LJFF:Z

    if-nez v5, :cond_1a

    iget-object v2, v6, LX/0eOA;->LJIIJ:LX/0eO3;

    if-eqz v2, :cond_1a

    invoke-virtual {v6}, LX/0eOA;->LJI()V

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    iget-object v1, v4, LX/0eNg;->LIZ:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v13, v1, v3, v0}, LX/0eO3;->LIZ(LX/0eO3;Ljava/util/Map;Ljava/lang/String;I)LX/0eO3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0eOA;->LJFF(LX/0eO3;)V

    :cond_1b
    :goto_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1c
    iget-object v0, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJJJJJIL:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    invoke-virtual {v1, v0}, LX/0eOA;->LJFF(LX/0eO3;)V

    goto :goto_4

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1e
    iget-object v1, v1, LX/0eNt;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClosetPageViewModel@3b2d.loadSavedLook$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
