.class public final LX/1TiO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.preload.EcSearchPageDataPreparation$Companion$start$1$1"
    f = "EcSearchPageDataPreparation.kt"
    l = {
        0xeb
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

.field public final synthetic LLJJIJI:LX/1TiS;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;


# direct methods
.method public constructor <init>(LX/1TiS;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TiS;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;",
            "LX/03z4<",
            "-",
            "LX/1TiO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TiO;->LLJJIJI:LX/1TiS;

    iput-object p2, p0, LX/1TiO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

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

    new-instance v2, LX/1TiO;

    iget-object v1, p0, LX/1TiO;->LLJJIJI:LX/1TiS;

    iget-object v0, p0, LX/1TiO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    invoke-direct {v2, v1, v0, p2}, LX/1TiO;-><init>(LX/1TiS;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;LX/03z4;)V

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
    .locals 34

    const-string v9, "template_data_preparse_failed"

    const-string v24, "EcSearchPageDataPreparation$Companion@9b90.start$1$1"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, p0

    iget v0, v10, LX/1TiO;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v10, LX/1TiO;->LLJJIJI:LX/1TiS;

    iget-object v0, v10, LX/1TiO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    iput v1, v10, LX/1TiO;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1TiS;->LJ:Ljava/lang/Object;

    const-string v3, "page_data_preparse_finish"

    invoke-static {}, LX/0F5U;->LIZIZ()Ljava/lang/Long;

    move-result-object v32

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v5, "cancelled"

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v15, LX/03KK;

    invoke-direct {v15}, LX/03KK;-><init>()V

    new-instance v23, LX/03KJ;

    invoke-direct/range {v23 .. v23}, LX/03KJ;-><init>()V

    new-instance v22, LX/03KJ;

    invoke-direct/range {v22 .. v22}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->bffBody:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffBody;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffBody;->sections:Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v11, 0x0

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v11, v5

    const-wide/16 v6, 0x20

    cmp-long v5, v11, v6

    if-lez v5, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "item_limit"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/1TiQ;->LIZ(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TiT;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v5, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v5, LX/1TiU;

    if-eqz v0, :cond_6

    check-cast v5, LX/1TiU;

    :goto_2
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1TiV;->LIZ()V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    new-instance v0, Lkotlin/jvm/internal/AwS19S0700000_39_I1;

    const/16 v33, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;-><init>(LX/1TiS;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;LX/03KJ;Ljava/lang/Long;I)V

    goto/16 :goto_20

    :cond_8
    :try_start_2
    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v5, v4, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_b

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TiT;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v5, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v5, LX/1TiU;

    if-eqz v0, :cond_a

    check-cast v5, LX/1TiU;

    :goto_4
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1TiV;->LIZ()V

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    :try_start_3
    invoke-static {}, LX/1TiX;->LIZ()Ljava/util/List;

    move-result-object v7

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LX/02y8;->LIZLLL(I)I

    move-result v6

    const/16 v5, 0x10

    if-ge v6, v5, :cond_c

    const/16 v6, 0x10

    :cond_c
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1TiN;

    invoke-interface {v7}, LX/1TiN;->getType()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v7, LX/1Tiv;

    invoke-direct {v7, v11}, LX/1Tiv;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v5, v0}, LX/1Tiv;->LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;

    move-result-object v6

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v11, v6, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-ne v11, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_26

    if-eqz v32, :cond_f

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v16

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    :cond_f
    move-object/from16 v0, v23

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v11, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v11, LX/1TiU;

    if-eqz v0, :cond_11

    check-cast v11, LX/1TiU;

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_10

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v17, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iget-object v14, v4, LX/1TiS;->LIZIZ:Ljava/lang/Long;

    iget-object v11, v6, LX/1TiT;->LIZIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v11, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v11, LX/1TiU;

    if-eqz v0, :cond_14

    check-cast v11, LX/1TiU;

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_13

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL(Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {}, LX/0F5U;->LIZIZ()Ljava/lang/Long;

    move-result-object v21

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/high16 v12, 0x40000

    :cond_16
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1TiU;

    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v4, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_17

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_e

    :cond_17
    iget-object v0, v11, LX/1TiU;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v11, LX/1TiU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v12, :cond_16

    iget-object v0, v11, LX/1TiU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static {}, LX/0F5U;->LIZIZ()Ljava/lang/Long;

    move-result-object v16
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v11, LX/1TiU;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v29

    iget-object v0, v4, LX/1TiS;->LIZ:Ljava/lang/String;

    move-object/from16 v26, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v11, LX/1TiU;->LJII:Ljava/lang/String;

    move-object/from16 v27, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v14, v11, LX/1TiU;->LJIIJ:Ljava/lang/String;

    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v30

    :goto_c
    new-instance v0, LX/1TiV;

    move-object/from16 v25, v0

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v14

    invoke-direct/range {v25 .. v30}, LX/1TiV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/lang/Long;)V

    iput-object v0, v11, LX/1TiU;->LJI:LX/1TiV;

    iget v11, v15, LX/03KK;->element:I

    add-int/lit8 v0, v11, 0x1

    iput v0, v15, LX/03KK;->element:I

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_b

    :cond_18
    const/16 v30, 0x0

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v14

    goto :goto_d

    :catch_1
    move-exception v14

    goto :goto_d

    :catch_2
    move-exception v14

    :goto_d
    :try_start_7
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c

    new-instance v11, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x55

    invoke-direct {v11, v4, v14, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1TiS;Ljava/lang/Throwable;I)V

    invoke-static {v9, v11}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TiT;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v5, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v5, LX/1TiU;

    if-eqz v0, :cond_1a

    check-cast v5, LX/1TiU;

    :goto_10
    if-eqz v5, :cond_19

    iget-object v0, v5, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1TiV;->LIZ()V

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    new-instance v0, Lkotlin/jvm/internal/AwS19S0700000_39_I1;

    const/16 v33, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;-><init>(LX/1TiS;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;LX/03KJ;Ljava/lang/Long;I)V

    goto/16 :goto_20

    :catch_3
    move-exception v11

    :try_start_8
    new-instance v8, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x55

    invoke-direct {v8, v4, v11, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1TiS;Ljava/lang/Throwable;I)V

    invoke-static {v9, v8}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1c
    throw v14

    :cond_1d
    :goto_11
    if-eqz v21, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v8, 0x0

    goto :goto_13

    :goto_12
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v11

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :goto_13
    move-object/from16 v0, v22

    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v32, :cond_1f

    goto :goto_14

    :cond_1f
    const/16 v20, 0x0

    goto :goto_15

    :goto_14
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    :goto_15
    iget-object v10, v4, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v32, :cond_21

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v11

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    :goto_16
    new-instance v0, LX/1TiR;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, LX/1TiR;-><init>(LX/1Tiv;LX/1TiT;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v10, v0}, LX/1TiP;->LIZ(Ljava/util/concurrent/atomic/AtomicReference;LX/1TiR;)Z

    move-result v8

    if-eqz v8, :cond_22

    goto :goto_17

    :cond_20
    const/16 v21, 0x0

    goto :goto_16

    :cond_21
    const/16 v21, 0x0

    goto :goto_16
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_17
    :try_start_9
    const-string v0, "ready"

    goto :goto_18

    :cond_22
    const-string v0, "late_discarded"

    :goto_18
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v8, :cond_25
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TiT;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v5, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v5, LX/1TiU;

    if-eqz v0, :cond_24

    check-cast v5, LX/1TiU;

    :goto_1a
    if-eqz v5, :cond_23

    iget-object v0, v5, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/1TiV;->LIZ()V

    goto :goto_19

    :cond_24
    const/4 v5, 0x0

    goto :goto_1a

    :cond_25
    new-instance v0, Lkotlin/jvm/internal/AwS19S0700000_39_I1;

    const/16 v33, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;-><init>(LX/1TiS;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;LX/03KJ;Ljava/lang/Long;I)V

    goto :goto_1f

    :catch_4
    move-exception v6

    goto :goto_1c

    :cond_26
    :try_start_a
    const-string v5, "Page preparation failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_5
    move-exception v6

    goto :goto_1b

    :catch_6
    move-exception v6

    :goto_1b
    const/4 v8, 0x0

    :goto_1c
    :try_start_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "failed_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/1TiS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/1TiQ;->LIZ(Ljava/util/concurrent/atomic/AtomicReference;)V

    if-nez v8, :cond_29
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TiT;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v5, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v5, LX/1TiU;

    if-eqz v0, :cond_28

    check-cast v5, LX/1TiU;

    :goto_1e
    if-eqz v5, :cond_27

    iget-object v0, v5, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/1TiV;->LIZ()V

    goto :goto_1d

    :cond_28
    const/4 v5, 0x0

    goto :goto_1e

    :cond_29
    new-instance v0, Lkotlin/jvm/internal/AwS19S0700000_39_I1;

    const/16 v33, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;-><init>(LX/1TiS;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;LX/03KJ;Ljava/lang/Long;I)V

    :goto_1f
    invoke-static {v3, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_21

    :cond_2a
    new-instance v0, Lkotlin/jvm/internal/AwS19S0700000_39_I1;

    const/16 v33, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;-><init>(LX/1TiS;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;LX/03KJ;Ljava/lang/Long;I)V

    :goto_20
    invoke-static {v3, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_21
    if-ne v6, v13, :cond_0

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_7
    move-exception v0

    goto :goto_22

    :catchall_0
    move-exception v7

    const/4 v8, 0x0

    goto :goto_23

    :catch_8
    move-exception v0

    const/4 v8, 0x0

    :goto_22
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v7

    :goto_23
    if-nez v8, :cond_2e

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TiT;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v5, v0, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v5, LX/1TiU;

    if-eqz v0, :cond_2d

    check-cast v5, LX/1TiU;

    :goto_25
    if-eqz v5, :cond_2c

    iget-object v0, v5, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/1TiV;->LIZ()V

    goto :goto_24

    :cond_2d
    const/4 v5, 0x0

    goto :goto_25

    :cond_2e
    new-instance v0, Lkotlin/jvm/internal/AwS19S0700000_39_I1;

    const/16 v33, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;-><init>(LX/1TiS;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;LX/03KJ;Ljava/lang/Long;I)V

    invoke-static {v3, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v7
.end method
