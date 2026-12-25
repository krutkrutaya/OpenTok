.class public final LX/12kZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1.LoadingCell$startGenerateMore$1"
    f = "ResultV1Cell.kt"
    l = {
        0x128,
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;",
            "LX/03z4<",
            "-",
            "LX/12kZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/12kZ;

    iget-object v0, p0, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-direct {v1, v0, p2}, LX/12kZ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;LX/03z4;)V

    return-object v1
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
    .locals 28

    move-object/from16 v5, p1

    const-string v13, "LoadingCell@1835.startGenerateMore$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/12kZ;->LL:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_a

    if-ne v0, v2, :cond_10

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v10

    check-cast v10, LX/12kb;

    if-eqz v10, :cond_2

    iget-object v5, v4, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12hX;

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cZg;

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJFF()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->LLJL:[LX/02zm;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12kT;

    iget v7, v0, LX/12kT;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJFF()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cE0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cE0;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_3
    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LIZ()LX/03gQ;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v14, v10, LX/12kb;->LL:LX/12nd;

    iget-object v15, v10, LX/12kb;->LLJJIJI:LX/12i3;

    iget-boolean v10, v10, LX/12kb;->LLJJIJIIJIL:Z

    invoke-static {v9}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v17

    invoke-static {v9}, LX/12iO;->LJIIL(LX/12hX;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/12iO;->LJIILJJIL(LX/0cZg;)LX/12iQ;

    move-result-object v19

    sget-object v25, LX/12kQ;->GENERATE_MORE:LX/12kQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v8, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/16 v24, 0x1

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;->Ma3()LX/12h9;

    move-result-object v0

    invoke-interface {v0}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v27

    move/from16 v23, v7

    move-object/from16 v26, v8

    move/from16 v16, v10

    invoke-static/range {v14 .. v27}, LX/12iO;->LIZLLL(LX/12nd;LX/12i3;ZLX/12jz;Ljava/lang/String;LX/12iQ;IJIZLX/12kQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v6, v4, LX/12kZ;->LL:I

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJI(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v8, v1

    goto :goto_5

    :cond_4
    const/16 v24, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :cond_6
    move-object v11, v1

    goto/16 :goto_3

    :cond_7
    move-object v12, v1

    goto/16 :goto_2

    :cond_8
    move-object v8, v1

    goto/16 :goto_1

    :cond_9
    move-object v9, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    iget-object v0, v4, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;->h6()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12hX;

    :goto_6
    iget-object v0, v4, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/12kb;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/12kb;->LL:LX/12nd;

    :goto_7
    if-eqz v5, :cond_d

    if-eqz v6, :cond_d

    invoke-static {v5}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v5

    sget-object v0, LX/12k4;->APPEND_STICKER:LX/12k4;

    invoke-static {v6, v5, v0, v1}, LX/12iO;->LJIIJ(LX/12nd;LX/12jz;LX/12k4;LX/12jq;)V

    :cond_d
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0lLI;

    iget-object v0, v4, LX/12kZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;

    invoke-direct {v5, v0, v1}, LX/0lLI;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/LoadingCell;LX/03z4;)V

    iput v2, v4, LX/12kZ;->LL:I

    invoke-static {v4, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    move-object v6, v1

    goto :goto_7

    :cond_f
    move-object v5, v1

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
