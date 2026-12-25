.class public final LX/1Q5d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$finishFromPrefetch$beats$1$1"
    f = "RouteWorkflow.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1Q5k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/1Q5k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06Yv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/1Q5k;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Q5d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5d;->LLJJIJI:LX/06Yv;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Q5d;

    iget-object v0, p0, LX/1Q5d;->LLJJIJI:LX/06Yv;

    invoke-direct {v1, v0, p1}, LX/1Q5d;-><init>(LX/06Yv;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    const-string v16, "RouteWorkflow@1b12.finishFromPrefetch$beats$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, LX/1Q5d;->LL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_8

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/1Q5k;

    const/16 v17, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1Q5k;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x4

    if-lt v2, v1, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0xc8

    cmp-long v1, v2, v4

    if-gtz v1, :cond_2

    const-wide/16 v2, 0x7d1

    cmp-long v1, v4, v2

    if-gez v1, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Q5d;->LLJJIJI:LX/06Yv;

    iput v1, v4, LX/1Q5d;->LL:I

    invoke-interface {v0, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v7}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float v2, v3

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-lez v1, :cond_6

    const v1, 0x476a6000    # 60000.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_6
    move-object/from16 v20, v17

    iget-object v1, v0, LX/1Q5k;->LIZ:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/1Q5k;->LIZIZ:Ljava/util/List;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/1Q5k;->LIZLLL:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/1Q5k;->LJ:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/1Q5k;->LJFF:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/1Q5k;->LJI:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/1Q5k;->LJII:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/1Q5k;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1Q5k;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v12, v0, LX/1Q5k;->LJIIJ:J

    iget-object v15, v0, LX/1Q5k;->LJIIJJI:Ljava/lang/String;

    iget-object v14, v0, LX/1Q5k;->LJIIL:Ljava/lang/String;

    iget-wide v10, v0, LX/1Q5k;->LJIILIIL:J

    iget-wide v8, v0, LX/1Q5k;->LJIILJJIL:J

    iget-wide v6, v0, LX/1Q5k;->LJIILL:J

    iget-wide v4, v0, LX/1Q5k;->LJIILLIIL:J

    iget-wide v2, v0, LX/1Q5k;->LJIIZILJ:J

    iget-wide v0, v0, LX/1Q5k;->LJIJ:J

    new-instance v17, LX/1Q5k;

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-wide/from16 v28, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-wide/from16 v32, v10

    move-wide/from16 v34, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v4

    move-wide/from16 v40, v2

    move-wide/from16 v42, v0

    move-object/from16 v18, v47

    move-object/from16 v19, v46

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v23

    invoke-direct/range {v17 .. v43}, LX/1Q5k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJJJJ)V

    :cond_7
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
