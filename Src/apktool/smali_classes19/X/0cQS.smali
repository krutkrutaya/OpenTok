.class public final LX/0cQS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadOptimizedEffect$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x329,
        0x35d,
        0x35f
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

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0cQZ;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJJLIIL:LX/0cQV;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0cQZ;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0cQV;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0cQS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQS;->LLJJJ:Ljava/util/Set;

    iput-object p2, p0, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cQS;->LLJJJJ:LX/0cQZ;

    iput-object p4, p0, LX/0cQS;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/0cQS;->LLJJJJLIIL:LX/0cQV;

    iput-object p6, p0, LX/0cQS;->LLJJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p7, p0, LX/0cQS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-wide p8, p0, LX/0cQS;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLjava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQZ;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p0

    move-object v8, p1

    move-object v7, p2

    move-object/from16 v4, p9

    move-object/from16 p2, p8

    move-object p0, p4

    move-object/from16 p1, p5

    move v6, p3

    move-wide/from16 p3, p6

    instance-of v0, v4, LX/0cQT;

    if-eqz v0, :cond_6

    move-object v10, v4

    check-cast v10, LX/0cQT;

    iget v3, v10, LX/0cQT;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v10, LX/0cQT;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v10, LX/0cQT;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0cQT;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    iget-wide p3, v10, LX/0cQT;->LLJJJJLIIL:J

    iget-boolean v6, v10, LX/0cQT;->LLJJJJJIL:Z

    iget-object v4, v10, LX/0cQT;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p2, v10, LX/0cQT;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p1, v10, LX/0cQT;->LLJJJ:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v10, LX/0cQT;->LLJJIJIL:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v7, v10, LX/0cQT;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v8, v10, LX/0cQT;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v10, LX/0cQT;->LL:LX/0cQZ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftEffectPath stage=validate source=wuzhui effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " directory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    if-eqz p2, :cond_1

    invoke-static {}, LX/0cTa;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 p5, 0x1

    invoke-static/range {v10 .. v16}, LX/0cTa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JZ)V

    :cond_1
    invoke-virtual {v2, p0, v4}, LX/0cQh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bVY;

    invoke-direct {v0, v4, v3}, LX/0bVY;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v2, v10, LX/0cQT;->LL:LX/0cQZ;

    iput-object v8, v10, LX/0cQT;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v7, v10, LX/0cQT;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p0, v10, LX/0cQT;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, v10, LX/0cQT;->LLJJJ:Ljava/lang/Object;

    iput-object p2, v10, LX/0cQT;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v4, v10, LX/0cQT;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v6, v10, LX/0cQT;->LLJJJJJIL:Z

    iput-wide p3, v10, LX/0cQT;->LLJJJJLIIL:J

    iput v5, v10, LX/0cQT;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v10, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v10, LX/0cQT;

    invoke-direct {v10, v4}, LX/0cQT;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, LX/0cQU;

    const/16 v1, -0x7d3

    const-string v0, "downloaded effect path is missing"

    invoke-direct {v2, v1, v0, v3}, LX/0cQU;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0cQS;

    iget-object v1, p0, LX/0cQS;->LLJJJ:Ljava/util/Set;

    iget-object v2, p0, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cQS;->LLJJJJ:LX/0cQZ;

    iget-object v4, p0, LX/0cQS;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, LX/0cQS;->LLJJJJLIIL:LX/0cQV;

    iget-object v6, p0, LX/0cQS;->LLJJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v7, p0, LX/0cQS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v8, p0, LX/0cQS;->LLJL:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0cQS;-><init>(Ljava/util/Set;Ljava/lang/String;LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0cQV;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/0cQS;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v14, p1

    const-string v5, "font_panel"

    const-string v16, "LokiResourceHandler@5b6a.downloadOptimizedEffect$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v2, v13, LX/0cQS;->LLJJIJIIJIL:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const-string v11, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-boolean v5, v13, LX/0cQS;->LLJJIJI:Z

    iget-object v6, v13, LX/0cQS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v8, v13, LX/0cQS;->LLJJIJI:Z

    iget v10, v13, LX/0cQS;->LL:I

    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0cQS;->LLJJIJIL:Ljava/lang/Object;

    :try_start_2
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bVZ;

    iget-object v1, v13, LX/0cQS;->LLJJJJ:LX/0cQZ;

    iget-object v0, v13, LX/0cQS;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v1, v0, v4}, LX/0bVZ;-><init>(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    iput-object v7, v13, LX/0cQS;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v13, LX/0cQS;->LLJJIJIIJIL:I

    invoke-static {v13, v6, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_3
    :try_start_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Ljava/lang/String;

    iget-object v1, v13, LX/0cQS;->LLJJJ:Ljava/util/Set;

    iget-object v0, v13, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v13, LX/0cQS;->LLJJJJ:LX/0cQZ;

    new-instance v1, LX/0cQp;

    iget-object v0, v13, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0cQp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0cQZ;->LJIJ(LX/0cQp;)LX/0cQf;

    move-result-object v0

    iget-object v0, v0, LX/0cQf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v13, LX/0cQS;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    invoke-static {v0, v5, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    const/4 v10, 0x1

    :goto_0
    new-instance v9, LX/05PE;

    iget-object v1, v13, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    if-eqz v10, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v1, v14, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v8

    iget-object v0, v13, LX/0cQS;->LLJJJJ:LX/0cQZ;

    iget-object v0, v0, LX/0cQZ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    if-nez v2, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v7, v13, LX/0cQS;->LLJJJJ:LX/0cQZ;

    iget-object v0, v13, LX/0cQS;->LLJJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0cQS;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0cQS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v4, v13, LX/0cQS;->LLJL:J

    iget-object v6, v7, LX/0cQZ;->LIZJ:LX/03SV;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0bVc;

    if-eqz v10, :cond_8

    const/16 v22, 0x1

    goto :goto_2

    :cond_8
    const/16 v22, 0x0

    :goto_2
    const/4 v0, 0x0

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-wide/from16 v26, v4

    move-object/from16 v28, v0

    move/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v21

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0bVc;-><init>(ZLX/0cQZ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v6, v3, v2, v1}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v2

    iget-object v1, v7, LX/0cQZ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v7, v9, v2, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0cQZ;LX/05PE;LX/06kK;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_3

    :catch_2
    move-exception v5

    :goto_3
    const/4 v4, 0x0

    goto :goto_b

    :goto_4
    move-object v2, v1

    :cond_a
    :goto_5
    const/4 v4, 0x0

    :try_start_7
    iput-object v4, v13, LX/0cQS;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v13, LX/0cQS;->LL:I

    iput-boolean v8, v13, LX/0cQS;->LLJJIJI:Z

    const/4 v0, 0x2

    iput v0, v13, LX/0cQS;->LLJJIJIIJIL:I

    invoke-interface {v2, v13}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_b
    :goto_6
    :try_start_8
    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v8, :cond_d

    iget-object v14, v13, LX/0cQS;->LLJJJJ:LX/0cQZ;

    iget-object v9, v13, LX/0cQS;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v13, LX/0cQS;->LLJJL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v10, :cond_c

    const/16 v20, 0x1

    goto :goto_7

    :cond_c
    const/16 v20, 0x0

    :goto_7
    iget-object v7, v13, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v13, LX/0cQS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v0, v13, LX/0cQS;->LLJL:J

    iput-object v6, v13, LX/0cQS;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0cQS;->LLJJIJI:Z

    const/4 v2, 0x3

    iput v2, v13, LX/0cQS;->LLJJIJIIJIL:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    move-object/from16 v22, v3

    move-wide/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v26}, LX/0cQS;->LIZIZ(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLjava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_d
    :goto_8
    :try_start_a
    iget-object v3, v13, LX/0cQS;->LLJJJJLIIL:LX/0cQV;

    iget-object v2, v13, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v4

    :goto_9
    if-nez v1, :cond_f

    move-object v1, v11

    :cond_f
    if-eqz v5, :cond_10

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0cQV;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_3
    move-exception v5

    goto :goto_b

    :catch_4
    move-exception v5

    goto :goto_b

    :catch_5
    move-exception v5

    :goto_b
    instance-of v0, v5, LX/0cQU;

    if-eqz v0, :cond_11

    move-object v4, v5

    check-cast v4, LX/0cQU;

    :cond_11
    if-eqz v4, :cond_13

    iget v3, v4, LX/0cQU;->LL:I

    :goto_c
    iget-object v2, v13, LX/0cQS;->LLJJJJLIIL:LX/0cQV;

    iget-object v1, v13, LX/0cQS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v11, v0

    :cond_12
    invoke-interface {v2, v1, v3, v11}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_14

    throw v5

    :cond_13
    const/16 v3, -0x7d3

    goto :goto_c

    :cond_14
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
