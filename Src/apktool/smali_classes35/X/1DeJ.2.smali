.class public final LX/1DeJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel$refresh$1"
    f = "AuctionViewModel.kt"
    l = {
        0x64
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1DeN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;ZLjava/lang/String;ZILX/1DeN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;",
            "Z",
            "Ljava/lang/String;",
            "ZI",
            "LX/1DeN;",
            "LX/03z4<",
            "-",
            "LX/1DeJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iput-boolean p2, p0, LX/1DeJ;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1DeJ;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1DeJ;->LLJJJ:Z

    iput p5, p0, LX/1DeJ;->LLJJJIL:I

    iput-object p6, p0, LX/1DeJ;->LLJJJJ:LX/1DeN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1DeJ;

    iget-object v1, p0, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-boolean v2, p0, LX/1DeJ;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1DeJ;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1DeJ;->LLJJJ:Z

    iget v5, p0, LX/1DeJ;->LLJJJIL:I

    iget-object v6, p0, LX/1DeJ;->LLJJJJ:LX/1DeN;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1DeJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;ZLjava/lang/String;ZILX/1DeN;LX/03z4;)V

    return-object v0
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
    .locals 18

    move-object/from16 v7, p1

    const-string v9, "AuctionViewModel@472e.refresh$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, p0

    iget v0, v15, LX/1DeJ;->LL:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    const-string v12, "live_feed_component_key"

    iget-boolean v1, v15, LX/1DeJ;->LLJJIJIIJIL:Z

    iget-object v13, v15, LX/1DeJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLL:Ljava/lang/String;

    iget-boolean v0, v15, LX/1DeJ;->LLJJJ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v17, 0x1

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    :goto_0
    iput v4, v15, LX/1DeJ;->LL:I

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Pa3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;

    iget v1, v15, LX/1DeJ;->LLJJJIL:I

    iget-object v0, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    if-eq v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v15, LX/1DeJ;->LLJJJJ:LX/1DeN;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1DeN;->LIZ:LX/1DeK;

    iget-object v0, v0, LX/1DeK;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1DeN;->LIZIZ:LX/1DeK;

    iget-object v0, v0, LX/1DeK;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    :goto_2
    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_3
    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;->LIZ:Ljava/util/List;

    goto :goto_4

    :cond_7
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_c

    iget-object v1, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v0, v15, LX/1DeJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Sa3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;->LIZ:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->La3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-boolean v0, v15, LX/1DeJ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    iget-object v1, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v0, v15, LX/1DeJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v0, v0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    iget-object v0, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v1, v15, LX/1DeJ;->LLJJIJIIJIL:Z

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Ra3(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v2, v7, v1, v0}, LX/1DeM;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;ZZ)LX/1DeN;

    move-result-object v6

    iget-object v0, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLLF:LX/1Deq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIL:LX/1Dcm;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1Dcm;->LIZ:Ljava/lang/String;

    :goto_8
    iget-object v0, v6, LX/1DeN;->LIZ:LX/1DeK;

    iget-object v0, v0, LX/1DeK;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, LX/1Deq;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_e
    move-object v1, v5

    goto :goto_8

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_10

    move-object v5, v3

    :cond_10
    iget-object v1, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIIJIL:LX/13Vp;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/13Vp;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS41S1000000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS41S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1, v4}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v1, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->sessionId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLL:Ljava/lang/String;

    iput v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZ:Z

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Na3(LX/1DeN;)V

    if-eqz v5, :cond_11

    iget-object v2, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v2, v15, LX/1DeJ;->LLJJJIL:I

    iget-object v1, v15, LX/1DeJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    if-ne v2, v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->La3()V

    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
