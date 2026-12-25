.class public final LX/0wWE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCStatusHandler$logAiTaskCreate$1$1"
    f = "AIGCStatusHandler.kt"
    l = {
        0x1bf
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

.field public final synthetic LLJJIJI:LX/0wW1;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/0wW1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wW1;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/03z4<",
            "-",
            "LX/0wWE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wWE;->LLJJIJI:LX/0wW1;

    iput-object p2, p0, LX/0wWE;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    new-instance v2, LX/0wWE;

    iget-object v1, p0, LX/0wWE;->LLJJIJI:LX/0wW1;

    iget-object v0, p0, LX/0wWE;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v1, v0, p2}, LX/0wWE;-><init>(LX/0wW1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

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
    .locals 23

    const-string v6, "AIGCStatusHandler@5733.logAiTaskCreate$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/0wWE;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0wWE;->LLJJIJI:LX/0wW1;

    iget-object v1, v0, LX/0wW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v3, LX/0wWE;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0wWI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wWF;

    move-result-object v0

    iget-object v1, v0, LX/0wWF;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "ai_task_create"

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0wWI;->LJ(Ljava/lang/String;LX/0wWF;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v1, LX/0wiq;->LONG_PRESS_TO_RECORD:LX/0wiq;

    invoke-virtual {v1}, LX/0wiq;->getType()Ljava/lang/String;

    move-result-object v16

    iget-object v8, v0, LX/0wWF;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0wWF;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0wWF;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/0wWF;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/0wWF;->LJ:Ljava/lang/String;

    iget-object v13, v0, LX/0wWF;->LJFF:Ljava/lang/String;

    iget-object v14, v0, LX/0wWF;->LJI:Ljava/lang/String;

    iget-object v15, v0, LX/0wWF;->LJII:Ljava/lang/String;

    const-string v17, "shooting_effect"

    iget-object v5, v0, LX/0wWF;->LJIIJ:Ljava/lang/String;

    iget-object v3, v0, LX/0wWF;->LJIIJJI:Ljava/lang/String;

    iget-object v2, v0, LX/0wWF;->LJIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0wWF;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v0, LX/0wWF;->LJIILJJIL:Ljava/lang/String;

    new-instance v7, LX/0wWF;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v22}, LX/0wWF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/0wWI;->LJ(Ljava/lang/String;LX/0wWF;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/0wWE;->LL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
