.class public final LX/1TkH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixRefreshRepo$doWorkPrivate$5$5$onNext$3$8"
    f = "BaseMixRefreshRepo.kt"
    l = {
        0x3b2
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

.field public final synthetic LLJJIJI:LX/1TkI;

.field public final synthetic LLJJIJIIJIL:Lcom/google/gson/n;

.field public final synthetic LLJJIJIL:LX/1TiT;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1BqS;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/1TkQ;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(LX/1TkI;Lcom/google/gson/n;LX/1TiT;Ljava/lang/String;LX/1BqS;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03KK;LX/1TkQ;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TkI;",
            "Lcom/google/gson/n;",
            "LX/1TiT;",
            "Ljava/lang/String;",
            "LX/1BqS;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/03KK;",
            "LX/1TkQ;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1TkH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TkH;->LLJJIJI:LX/1TkI;

    iput-object p2, p0, LX/1TkH;->LLJJIJIIJIL:Lcom/google/gson/n;

    iput-object p3, p0, LX/1TkH;->LLJJIJIL:LX/1TiT;

    iput-object p4, p0, LX/1TkH;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1TkH;->LLJJJIL:LX/1BqS;

    iput-object p6, p0, LX/1TkH;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p7, p0, LX/1TkH;->LLJJJJJIL:LX/03KK;

    iput-object p8, p0, LX/1TkH;->LLJJJJLIIL:LX/1TkQ;

    iput-wide p9, p0, LX/1TkH;->LLJJL:J

    iput-wide p11, p0, LX/1TkH;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1TkH;

    iget-object v1, p0, LX/1TkH;->LLJJIJI:LX/1TkI;

    iget-object v2, p0, LX/1TkH;->LLJJIJIIJIL:Lcom/google/gson/n;

    iget-object v3, p0, LX/1TkH;->LLJJIJIL:LX/1TiT;

    iget-object v4, p0, LX/1TkH;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1TkH;->LLJJJIL:LX/1BqS;

    iget-object v6, p0, LX/1TkH;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v7, p0, LX/1TkH;->LLJJJJJIL:LX/03KK;

    iget-object v8, p0, LX/1TkH;->LLJJJJLIIL:LX/1TkQ;

    iget-wide v9, p0, LX/1TkH;->LLJJL:J

    iget-wide v11, p0, LX/1TkH;->LLJJLIIIJLLLLLLLZ:J

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1TkH;-><init>(LX/1TkI;Lcom/google/gson/n;LX/1TiT;Ljava/lang/String;LX/1BqS;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03KK;LX/1TkQ;JJLX/03z4;)V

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
    .locals 33

    const-string v20, "BaseMixRefreshRepo@8c91.doWorkPrivate$5$5$onNext$3$8"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/1TkH;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x4de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/1TkH;->LLJJIJI:LX/1TkI;

    iget-object v9, v7, LX/1TkH;->LLJJIJIIJIL:Lcom/google/gson/n;

    iget-object v2, v7, LX/1TkH;->LLJJIJIL:LX/1TiT;

    iget-object v11, v7, LX/1TkH;->LLJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/1TkH;->LLJJJIL:LX/1BqS;

    iget-object v0, v0, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v12, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v10, v1, LX/1TkI;->LJI:LX/1DFE;

    if-eqz v10, :cond_3

    iget-object v1, v2, LX/1TiT;->LJI:LX/1BqT;

    instance-of v0, v1, LX/1BqS;

    if-eqz v0, :cond_5

    check-cast v1, LX/1BqS;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/1BpX;->keyword:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/07Ew;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    array-length v0, v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1BqN;->LIZ(LX/1TiT;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0lEE;

    const/4 v14, 0x0

    move-object v0, v4

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, LX/0lEE;-><init>(Lcom/google/gson/n;LX/1DFE;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    invoke-virtual {v10, v12}, LX/1DFE;->LJIILL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0lEF;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v10, v4, v0}, LX/0lEF;-><init>(Lcom/google/gson/n;LX/1DFE;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v0, v7, LX/1TkH;->LLJJIJIL:LX/1TiT;

    iget-object v0, v0, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iget-object v12, v7, LX/1TkH;->LLJJJJJIL:LX/03KK;

    iget-object v11, v7, LX/1TkH;->LLJJIJIL:LX/1TiT;

    iget-object v10, v7, LX/1TkH;->LLJJIJI:LX/1TkI;

    iget-object v9, v7, LX/1TkH;->LLJJJJLIIL:LX/1TkQ;

    iget-object v0, v7, LX/1TkH;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-object/from16 v21, v0

    iget-wide v4, v7, LX/1TkH;->LLJJL:J

    iget-wide v2, v7, LX/1TkH;->LLJJLIIIJLLLLLLLZ:J

    iget v14, v12, LX/03KK;->element:I

    iget-object v1, v11, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->chunkName:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_f

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_f

    :cond_7
    iget-object v0, v11, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/1Tja;

    iget-wide v0, v0, LX/1Tja;->LIZIZ:J

    const-wide/16 v17, 0x4

    cmp-long v16, v0, v17

    if-nez v16, :cond_8

    :goto_3
    check-cast v15, LX/1Tja;

    if-eqz v15, :cond_c

    iget-object v15, v15, LX/1Tja;->LIZLLL:Ljava/util/List;

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1TkI;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    :goto_4
    new-instance v1, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v8, v15, v12, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(Ljava/lang/String;Ljava/util/List;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-nez v9, :cond_b

    iget-object v0, v10, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v0, :cond_9

    :goto_5
    invoke-virtual {v0, v14, v15}, LX/1TkQ;->LJIILIIL(ILjava/util/List;)V

    :cond_9
    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->La3()LX/1DNX;

    move-result-object v1

    new-instance v0, LX/0PUT;

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v21

    move-object/from16 v32, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v24, v14

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v32}, LX/0PUT;-><init>(LX/1TkQ;LX/1TkI;ILX/1TiT;JJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Ljava/util/List;)V

    invoke-virtual {v1, v15, v0, v8}, LX/1DNX;->LJJIIZI(Ljava/util/List;LX/0PUS;Ljava/lang/String;)V

    iget-object v0, v7, LX/1TkH;->LLJJIJIL:LX/1TiT;

    iget-object v0, v0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0djw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_6
    iget-object v0, v7, LX/1TkH;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v1, LX/1Tjk;

    iget-object v0, v7, LX/1TkH;->LLJJIJIL:LX/1TiT;

    invoke-direct {v1, v0, v3}, LX/1Tjk;-><init>(LX/1TiT;Z)V

    const/4 v0, 0x1

    iput v0, v7, LX/1TkH;->LL:I

    invoke-virtual {v2, v1, v7}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    move-object v0, v9

    goto :goto_5

    :cond_c
    iget-object v0, v11, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TkI;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    goto :goto_4

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x0

    if-eqz v1, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_10

    const/4 v1, 0x2

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v13, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
