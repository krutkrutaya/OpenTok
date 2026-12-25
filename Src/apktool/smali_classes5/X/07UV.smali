.class public final LX/07UV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$requestReachCfg$3"
    f = "CustomDotVMV2.kt"
    l = {
        0x190,
        0x193,
        0x190,
        0x193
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
.field public LL:LX/07UH;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

.field public final synthetic LLJJJJ:LX/07UH;

.field public final synthetic LLJJJJJIL:LX/07US;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;",
            ">;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07UH;LX/07US;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;",
            "LX/07UH;",
            "LX/07US;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/07UV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07UV;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iput-object p2, p0, LX/07UV;->LLJJJJ:LX/07UH;

    iput-object p3, p0, LX/07UV;->LLJJJJJIL:LX/07US;

    iput-object p4, p0, LX/07UV;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p5, p0, LX/07UV;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, LX/07UV;->LLJJLIIIJLLLLLLLZ:Z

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

    new-instance v0, LX/07UV;

    iget-object v1, p0, LX/07UV;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v2, p0, LX/07UV;->LLJJJJ:LX/07UH;

    iget-object v3, p0, LX/07UV;->LLJJJJJIL:LX/07US;

    iget-object v4, p0, LX/07UV;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v5, p0, LX/07UV;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, LX/07UV;->LLJJLIIIJLLLLLLLZ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/07UV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/07UH;LX/07US;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V

    iput-object p1, v0, LX/07UV;->LLJJJ:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v9, p1

    const-string v15, "CustomDotVMV2@ba3d.requestReachCfg$3"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, LX/07UV;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v0, 0x4

    const/4 v14, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_4

    if-eq v1, v7, :cond_2

    if-eq v1, v14, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v0, v12, LX/07UV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

    iget-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iget-object v6, v12, LX/07UV;->LL:LX/07UH;

    iget-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iget-object v6, v12, LX/07UV;->LL:LX/07UH;

    iget-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    goto/16 :goto_1

    :cond_2
    iget-object v0, v12, LX/07UV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

    iget-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iget-object v6, v12, LX/07UV;->LL:LX/07UH;

    iget-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v1, v12, LX/07UV;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v6, v12, LX/07UV;->LLJJJJ:LX/07UH;

    iget-object v9, v12, LX/07UV;->LLJJJJJIL:LX/07US;

    iget-object v5, v12, LX/07UV;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v4, v12, LX/07UV;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v12, LX/07UV;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/07Uf;

    move-object/from16 v21, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/07Uf;-><init>(LX/07US;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V

    invoke-static {v10, v2, v8, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    iput-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLII:LX/06kK;

    iput-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v12, LX/07UV;->LL:LX/07UH;

    iput-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iput v13, v12, LX/07UV;->LLJJIJIL:I

    invoke-virtual {v10, v12}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_5

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_4
    iget-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iget-object v6, v12, LX/07UV;->LL:LX/07UH;

    iget-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->displayDelayTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    iput-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v12, LX/07UV;->LL:LX/07UH;

    iput-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iput-object v9, v12, LX/07UV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

    iput v7, v12, LX/07UV;->LLJJIJIL:I

    invoke-static {v2, v3, v12}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_7
    :try_start_1
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/07Uf;

    if-nez v3, :cond_8

    const/4 v13, 0x0

    :cond_8
    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v13

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/07Uf;-><init>(LX/07US;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ZLX/03z4;)V

    invoke-static {v10, v2, v8, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    iput-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLII:LX/06kK;

    iput-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v12, LX/07UV;->LL:LX/07UH;

    iput-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iput v14, v12, LX/07UV;->LLJJIJIL:I

    invoke-virtual {v10, v12}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_1
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->displayDelayTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_a
    const-wide/16 v4, 0x0

    :goto_2
    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_c

    iput-object v1, v12, LX/07UV;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v12, LX/07UV;->LL:LX/07UH;

    iput-object v10, v12, LX/07UV;->LLJJIJI:LX/06Yv;

    iput-object v9, v12, LX/07UV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;

    const/4 v0, 0x4

    iput v0, v12, LX/07UV;->LLJJIJIL:I

    invoke-static {v4, v5, v12}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_b
    move-object v0, v9

    :goto_3
    move-object v9, v0

    :cond_c
    :try_start_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLII:LX/06kK;

    if-ne v0, v10, :cond_d

    invoke-static {v1, v9, v8, v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Pa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;Lkotlin/Pair;LX/07UH;I)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    move-object v0, v9

    :goto_4
    move-object v9, v0

    :cond_f
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLII:LX/06kK;

    if-ne v0, v10, :cond_10

    invoke-static {v1, v9, v8, v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Pa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;Lkotlin/Pair;LX/07UH;I)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
