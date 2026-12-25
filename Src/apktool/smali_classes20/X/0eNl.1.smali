.class public final LX/0eNl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$selectBodyType$2"
    f = "ClosetPageViewModel.kt"
    l = {
        0x639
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0eO3;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/0eO3;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;",
            "LX/0eO3;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0eNl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iput-object p2, p0, LX/0eNl;->LLJJIJIIJIL:LX/0eO3;

    iput-object p3, p0, LX/0eNl;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0eNl;->LLJJJ:I

    iput-object p5, p0, LX/0eNl;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0eNl;

    iget-object v1, p0, LX/0eNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v2, p0, LX/0eNl;->LLJJIJIIJIL:LX/0eO3;

    iget-object v3, p0, LX/0eNl;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0eNl;->LLJJJ:I

    iget-object v5, p0, LX/0eNl;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eNl;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/0eO3;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0eNl;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    const-string v10, "ClosetPageViewModel@3b2d.selectBodyType$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/0eNl;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0eNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLIIIIL:LX/0eOA;

    iget-wide v8, v2, LX/0eOA;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v2, LX/0eOA;->LJ:J

    iget-object v2, v2, LX/0eOA;->LIZLLL:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v4, LX/0eNl;->LLJJIJIIJIL:LX/0eO3;

    invoke-static {v0}, LX/0eO0;->LIZ(LX/0eO3;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v4, LX/0eNl;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0eNl;->LLJJIJIIJIL:LX/0eO3;

    iget-object v1, v0, LX/0eO3;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    new-instance v11, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateRequest;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateRequest;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eN5;

    iget-object v1, v4, LX/0eNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget v0, v4, LX/0eNl;->LLJJJ:I

    invoke-direct {v2, v11, v1, v0, v5}, LX/0eN5;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateRequest;Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ILX/03z4;)V

    iput v6, v4, LX/0eNl;->LL:I

    invoke-static {v4, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0eNm;

    iget v2, v4, LX/0eNl;->LLJJJ:I

    iget-object v1, v4, LX/0eNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    if-eq v2, v0, :cond_4

    iget-object v0, v3, LX/0eNm;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v4, LX/0eNl;->LLJJIJIIJIL:LX/0eO3;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Xa3(LX/0eO3;LX/0eNm;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v1, v4, LX/0eNl;->LLJJJ:I

    iget-object v3, v4, LX/0eNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    if-eq v1, v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, v4, LX/0eNl;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->ib3()V

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0eNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
