.class public final LX/0cQI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadByPanelResourceBranch$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x173,
        0x19e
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

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:LX/05Kr;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0cQZ;

.field public final synthetic LLJLILLLLZIIL:LX/0cQf;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:LX/0cQV;

.field public final synthetic LLJLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cQZ;LX/0cQf;Ljava/lang/String;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/ArrayList;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQZ;",
            "LX/0cQf;",
            "Ljava/lang/String;",
            "LX/0cQV;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cQI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQI;->LLJLIL:LX/0cQZ;

    iput-object p2, p0, LX/0cQI;->LLJLILLLLZIIL:LX/0cQf;

    iput-object p3, p0, LX/0cQI;->LLJLL:Ljava/lang/String;

    iput-object p4, p0, LX/0cQI;->LLJLLIL:LX/0cQV;

    iput-object p5, p0, LX/0cQI;->LLJLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p6, p0, LX/0cQI;->LLJZ:Ljava/util/ArrayList;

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

    new-instance v0, LX/0cQI;

    iget-object v1, p0, LX/0cQI;->LLJLIL:LX/0cQZ;

    iget-object v2, p0, LX/0cQI;->LLJLILLLLZIIL:LX/0cQf;

    iget-object v3, p0, LX/0cQI;->LLJLL:Ljava/lang/String;

    iget-object v4, p0, LX/0cQI;->LLJLLIL:LX/0cQV;

    iget-object v5, p0, LX/0cQI;->LLJLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v6, p0, LX/0cQI;->LLJZ:Ljava/util/ArrayList;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cQI;-><init>(LX/0cQZ;LX/0cQf;Ljava/lang/String;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/ArrayList;LX/03z4;)V

    iput-object p1, v0, LX/0cQI;->LLJL:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v1, p1

    const-string v24, "LokiResourceHandler@5b6a.downloadByPanelResourceBranch$1"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v3, v5, LX/0cQI;->LLJJLIIIJLLLLLLLZ:I

    const-string v23, "downloadEffect by resourceID onSuccess: urs= "

    const-string v22, "downloaded effect path missing for "

    const-string v11, " space="

    const-string v7, "panel"

    const-string v21, "downloadResource branch failed: "

    const/4 v2, 0x2

    const-string v20, ""

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v6, v5, LX/0cQI;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, LX/0cQV;

    iget-object v2, v5, LX/0cQI;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v5, LX/0cQI;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/0cQZ;

    iget-object v0, v5, LX/0cQI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/0cQf;

    iget-object v4, v5, LX/0cQI;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/0cQV;

    iget-object v3, v5, LX/0cQI;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v5, LX/0cQI;->LLJL:Ljava/lang/Object;

    check-cast v5, LX/0cQh;

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v5, LX/0cQI;->LLJJL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v5, LX/0cQI;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, v5, LX/0cQI;->LLJJJJJIL:LX/05Kr;

    iget-object v0, v5, LX/0cQI;->LLJJJJ:LX/03KJ;

    move-object/from16 v16, v0

    iget-object v0, v5, LX/0cQI;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v9, v5, LX/0cQI;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v6, v5, LX/0cQI;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v8, v5, LX/0cQI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/0cQZ;

    iget-object v0, v5, LX/0cQI;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/0cQf;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0cQI;->LL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0cQI;->LLJL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/0cQV;

    move-object/from16 v19, v0

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cQI;->LLJL:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v1, v5, LX/0cQI;->LLJLIL:LX/0cQZ;

    iget-object v0, v5, LX/0cQI;->LLJLILLLLZIIL:LX/0cQf;

    iget-object v0, v0, LX/0cQf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0cQI;->LLJLLIL:LX/0cQV;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0cQI;->LLJLL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0cQI;->LLJLILLLLZIIL:LX/0cQf;

    move-object/from16 v17, v0

    iget-object v8, v5, LX/0cQI;->LLJLIL:LX/0cQZ;

    iget-object v6, v5, LX/0cQI;->LLJLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v9, v5, LX/0cQI;->LLJZ:Ljava/util/ArrayList;

    :try_start_1
    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0cQK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0cQZ;->LJIIJJI:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_1

    :cond_3
    sget-object v0, LX/0cQZ;->LJIIJ:Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v25, LX/0bWu;

    const/4 v12, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    invoke-direct/range {v25 .. v30}, LX/0bWu;-><init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;Ljava/util/Map;LX/0cQZ;LX/03z4;)V

    invoke-static/range {v25 .. v25}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v0, LX/0bqQ;

    move-object v8, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-direct {v0, v8, v6, v12}, LX/0bqQ;-><init>(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    invoke-static {v0, v1}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0cQI;->LLJL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0cQI;->LL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0cQI;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/0cQI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/0cQI;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0cQI;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0cQI;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0cQI;->LLJJJJ:LX/03KJ;

    iput-object v3, v5, LX/0cQI;->LLJJJJJIL:LX/05Kr;

    iput-object v10, v5, LX/0cQI;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0cQI;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, LX/0cQI;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v5}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :cond_5
    :goto_2
    :try_start_6
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v13, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_7

    :cond_6
    :goto_3
    :try_start_8
    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v12

    :cond_7
    if-nez v12, :cond_8

    move-object/from16 v12, v20

    :cond_8
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    new-instance v0, LX/02xh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-direct {v0, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    move-exception v1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_c

    :try_start_b
    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v12}, LX/0cQh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_a

    iget-object v0, v8, LX/0cQZ;->LJ:LX/0cTc;

    move-object v15, v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0cQf;->LIZIZ:Ljava/lang/String;

    move-object v1, v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0cQf;->LIZ:Ljava/lang/String;

    move-object v0, v0

    move-object v15, v15

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v15, v13, v1, v0}, LX/0cTc;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_3
    move-exception v1

    goto :goto_7

    :catchall_4
    move-exception v1

    goto :goto_7

    :cond_a
    :goto_5
    if-nez v13, :cond_b

    move-object v13, v14

    :cond_b
    :try_start_e
    invoke-virtual {v8, v13}, LX/0cQZ;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v12}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_7

    :catchall_6
    move-exception v1

    goto :goto_7

    :catchall_7
    move-exception v1

    goto :goto_6

    :catchall_8
    move-exception v1

    move-object v8, v8

    :goto_6
    move-object v8, v8

    :goto_7
    :try_start_f
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :goto_8
    :try_start_10
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_d

    move-object/from16 v0, v16

    iput-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    :try_start_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel resource try failed: urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :goto_9
    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_9
    move-exception v0

    goto/16 :goto_10

    :catchall_a
    move-exception v0

    goto/16 :goto_10

    :catchall_b
    move-exception v0

    goto/16 :goto_10

    :cond_e
    :try_start_12
    move-object/from16 v0, v16

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    const-string v3, "tt_and_cc_fetch_failed"

    :cond_10
    const/16 v2, -0x7d3

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v2, v3}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :goto_a
    :try_start_13
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v0

    goto/16 :goto_10

    :catchall_d
    move-exception v0

    goto/16 :goto_10

    :catchall_e
    move-exception v0

    goto/16 :goto_10

    :catchall_f
    move-exception v0

    goto/16 :goto_10

    :cond_11
    iget-object v11, v5, LX/0cQI;->LLJLIL:LX/0cQZ;

    iget-object v2, v5, LX/0cQI;->LLJLL:Ljava/lang/String;

    iget-object v6, v5, LX/0cQI;->LLJLLIL:LX/0cQV;

    iget-object v0, v5, LX/0cQI;->LLJLILLLLZIIL:LX/0cQf;

    iget-object v8, v5, LX/0cQI;->LLJLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v9, v5, LX/0cQI;->LLJZ:Ljava/util/ArrayList;

    :try_start_14
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0cQf;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0bWu;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0bWu;-><init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;Ljava/util/Map;LX/0cQZ;LX/03z4;)V

    invoke-static {v7}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v3

    new-instance v1, LX/0bqT;

    invoke-direct {v1, v11, v8, v12}, LX/0bqT;-><init>(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    invoke-static {v1, v3}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v3

    iput-object v11, v5, LX/0cQI;->LLJL:Ljava/lang/Object;

    iput-object v2, v5, LX/0cQI;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/0cQI;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v5, LX/0cQI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/0cQI;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0cQI;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/0cQI;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v5, LX/0cQI;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v3, v5}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_12
    move-object v3, v2

    move-object v5, v11

    move-object v4, v6

    goto :goto_c

    :goto_b
    :try_start_15
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    :cond_14
    if-nez v8, :cond_15

    move-object/from16 v8, v20

    :cond_15
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    new-instance v1, LX/02xh;

    invoke-direct {v1, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_19

    invoke-virtual {v11, v2, v8}, LX/0cQh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_17

    iget-object v7, v11, LX/0cQZ;->LJ:LX/0cTc;

    iget-object v1, v0, LX/0cQf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0cQf;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v10, v1, v0}, LX/0cTc;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v10, :cond_18

    move-object v9, v10

    :cond_18
    invoke-virtual {v11, v9}, LX/0cQZ;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    invoke-interface {v6, v2, v8}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :catchall_10
    move-exception v1

    goto :goto_e

    :catchall_11
    move-exception v1

    move-object v3, v2

    move-object v5, v11

    move-object v4, v6

    :goto_e
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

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

    if-eqz v0, :cond_1a

    move-object/from16 v20, v0

    :cond_1a
    const/16 v1, -0x7d3

    move-object/from16 v0, v20

    invoke-interface {v4, v3, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_12

    :catchall_12
    move-exception v0

    :goto_10
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    iget-object v6, v5, LX/0cQI;->LLJLIL:LX/0cQZ;

    iget-object v4, v5, LX/0cQI;->LLJLL:Ljava/lang/String;

    iget-object v3, v5, LX/0cQI;->LLJLLIL:LX/0cQV;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v20, v0

    :cond_1b
    const/16 v1, -0x7d3

    move-object/from16 v0, v20

    invoke-interface {v3, v4, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1c
    invoke-static {v7}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1d
    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
