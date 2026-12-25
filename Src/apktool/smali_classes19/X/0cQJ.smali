.class public final LX/0cQJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadEffectIdOnlyBranch$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x12c,
        0x150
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/05Kr;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0cQZ;

.field public final synthetic LLJLIL:LX/0cQf;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:LX/0cQV;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;


# direct methods
.method public constructor <init>(LX/0cQZ;LX/0cQf;Ljava/lang/String;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQZ;",
            "LX/0cQf;",
            "Ljava/lang/String;",
            "LX/0cQV;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "LX/03z4<",
            "-",
            "LX/0cQJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQJ;->LLJL:LX/0cQZ;

    iput-object p2, p0, LX/0cQJ;->LLJLIL:LX/0cQf;

    iput-object p3, p0, LX/0cQJ;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cQJ;->LLJLL:LX/0cQV;

    iput-object p5, p0, LX/0cQJ;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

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

    new-instance v0, LX/0cQJ;

    iget-object v1, p0, LX/0cQJ;->LLJL:LX/0cQZ;

    iget-object v2, p0, LX/0cQJ;->LLJLIL:LX/0cQf;

    iget-object v3, p0, LX/0cQJ;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cQJ;->LLJLL:LX/0cQV;

    iget-object v5, p0, LX/0cQJ;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cQJ;-><init>(LX/0cQZ;LX/0cQf;Ljava/lang/String;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    iput-object p1, v0, LX/0cQJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v0, p1

    const-string v19, "LokiResourceHandler@5b6a.downloadEffectIdOnlyBranch$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v3, v7, LX/0cQJ;->LLJJL:I

    const-string v13, " space="

    const-string v18, "fetchEffect success: "

    const-string v17, "downloadResource branch failed: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v16, ""

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v8, v7, LX/0cQJ;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/0cQV;

    iget-object v2, v7, LX/0cQJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v7, LX/0cQJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, LX/0cQZ;

    iget-object v4, v7, LX/0cQJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/0cQV;

    iget-object v3, v7, LX/0cQJ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v7, LX/0cQJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v5, LX/0cQh;

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v7, LX/0cQJ;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v7, LX/0cQJ;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v2, v7, LX/0cQJ;->LLJJJJ:LX/05Kr;

    iget-object v3, v7, LX/0cQJ;->LLJJJIL:LX/03KJ;

    iget-object v11, v7, LX/0cQJ;->LLJJJ:Ljava/lang/Object;

    iget-object v4, v7, LX/0cQJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/0cQf;

    iget-object v5, v7, LX/0cQJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v8, v7, LX/0cQJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/0cQZ;

    iget-object v9, v7, LX/0cQJ;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, LX/0cQJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, LX/0cQV;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    goto/16 :goto_a

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v7, LX/0cQJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget-object v2, v7, LX/0cQJ;->LLJL:LX/0cQZ;

    iget-object v0, v7, LX/0cQJ;->LLJLIL:LX/0cQf;

    iget-object v0, v0, LX/0cQf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v7, LX/0cQJ;->LLJLL:LX/0cQV;

    iget-object v9, v7, LX/0cQJ;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v8, v7, LX/0cQJ;->LLJL:LX/0cQZ;

    iget-object v5, v7, LX/0cQJ;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v4, v7, LX/0cQJ;->LLJLIL:LX/0cQf;

    :try_start_1
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0cQK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0cQZ;->LJIIJJI:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_1

    :cond_3
    sget-object v0, LX/0cQZ;->LJIIJ:Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v14, v4, LX/0cQf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, LX/0bWz;

    const/16 v25, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/0bWz;-><init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;Ljava/util/Map;LX/0cQZ;LX/03z4;)V

    invoke-static/range {v20 .. v20}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v14

    iput-object v10, v7, LX/0cQJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v9, v7, LX/0cQJ;->LL:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iput-object v8, v7, LX/0cQJ;->LLJJIJI:Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v14

    goto/16 :goto_8

    :goto_2
    move-object v5, v5

    :try_start_6
    iput-object v5, v7, LX/0cQJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/0cQJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/0cQJ;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/0cQJ;->LLJJJIL:LX/03KJ;

    iput-object v2, v7, LX/0cQJ;->LLJJJJ:LX/05Kr;

    iput-object v12, v7, LX/0cQJ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/0cQJ;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iput v0, v7, LX/0cQJ;->LLJJL:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v14, v7}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_5
    :goto_3
    :try_start_9
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_8

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    goto :goto_6

    :goto_5
    const/4 v14, 0x1

    :goto_6
    if-eqz v14, :cond_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v14

    if-eqz v14, :cond_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v8, v9, v15}, LX/0cQh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8, v9, v15}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_7
    :try_start_c
    invoke-virtual {v8, v0}, LX/0cQZ;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-interface {v10, v9, v15}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    const/4 v0, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iput-boolean v0, v2, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_2
    move-exception v14

    goto :goto_a

    :catchall_3
    move-exception v14

    goto :goto_a

    :catchall_4
    move-exception v14

    goto :goto_a

    :cond_a
    :try_start_f
    new-instance v14, Ljava/lang/IllegalStateException;

    const-string v0, "empty unzipPath"

    invoke-direct {v14, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v14

    goto :goto_a

    :catchall_6
    move-exception v14

    goto :goto_a

    :catchall_7
    move-exception v14

    goto :goto_9

    :catchall_8
    move-exception v14

    goto :goto_9

    :catchall_9
    move-exception v14

    move-object v5, v5

    goto :goto_9

    :catchall_a
    move-exception v14

    :goto_8
    move-object v5, v5

    goto :goto_9

    :catchall_b
    move-exception v14

    :goto_9
    move-object v5, v5

    :goto_a
    :try_start_10
    new-instance v0, LX/030F;

    invoke-direct {v0, v14}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :goto_b
    :try_start_11
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_b

    iput-object v15, v3, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "fetchEffect try failed: urs="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :goto_c
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_c
    move-exception v0

    goto/16 :goto_14

    :cond_c
    :try_start_13
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "tt_and_cc_fetch_failed"

    :cond_e
    const/16 v0, -0x7d3

    invoke-interface {v10, v9, v0, v1}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :goto_d
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    move-exception v0

    goto/16 :goto_14

    :catchall_e
    move-exception v0

    goto/16 :goto_14

    :cond_f
    iget-object v13, v7, LX/0cQJ;->LLJL:LX/0cQZ;

    iget-object v2, v7, LX/0cQJ;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v8, v7, LX/0cQJ;->LLJLL:LX/0cQV;

    iget-object v3, v7, LX/0cQJ;->LLJLIL:LX/0cQf;

    iget-object v10, v7, LX/0cQJ;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    :try_start_14
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/0cQf;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v3, LX/0cQf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0bWz;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0bWz;-><init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;Ljava/util/Map;LX/0cQZ;LX/03z4;)V

    invoke-static {v9}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    iput-object v13, v7, LX/0cQJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v2, v7, LX/0cQJ;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0cQJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v7, LX/0cQJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0cQJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/0cQJ;->LLJJJ:Ljava/lang/Object;

    iput v1, v7, LX/0cQJ;->LLJJL:I

    invoke-static {v0, v7}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_10
    move-object v3, v2

    move-object v4, v8

    move-object v5, v13

    goto :goto_f

    :goto_e
    :try_start_15
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    move-object/from16 v6, v16

    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v13, v2, v6}, LX/0cQh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v13, v0}, LX/0cQZ;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v13, v2, v6}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object/from16 v0, v16

    :cond_15
    invoke-interface {v8, v2, v0}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :catchall_f
    move-exception v1

    goto :goto_12

    :catchall_10
    move-exception v1

    move-object v3, v2

    move-object v4, v8

    move-object v5, v13

    :goto_12
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object/from16 v16, v0

    :cond_16
    const/16 v1, -0x7d3

    move-object/from16 v0, v16

    invoke-interface {v4, v3, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_16

    :catchall_11
    move-exception v0

    :goto_14
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    iget-object v5, v7, LX/0cQJ;->LLJL:LX/0cQZ;

    iget-object v4, v7, LX/0cQJ;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v7, LX/0cQJ;->LLJLL:LX/0cQV;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object/from16 v16, v0

    :cond_17
    const/16 v1, -0x7d3

    move-object/from16 v0, v16

    invoke-interface {v3, v4, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_19
    :goto_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
