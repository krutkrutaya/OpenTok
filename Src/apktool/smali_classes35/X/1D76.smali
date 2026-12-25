.class public final LX/1D76;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.controller.AuctionBidderInfoController$setData$3"
    f = "AuctionBidderInfoController.kt"
    l = {
        0x70,
        0x85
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

.field public LLJJIJI:LX/1D74;

.field public LLJJIJIIJIL:LX/1D73;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1D74;

.field public final synthetic LLJJL:LX/1D73;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(ILjava/util/List;LX/1D74;LX/1D73;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1D74;",
            "LX/1D73;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1D76;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1D76;->LLJJJJ:I

    iput-object p2, p0, LX/1D76;->LLJJJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iput-object p4, p0, LX/1D76;->LLJJL:LX/1D73;

    iput-wide p5, p0, LX/1D76;->LLJJLIIIJLLLLLLLZ:J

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

    new-instance v0, LX/1D76;

    iget v1, p0, LX/1D76;->LLJJJJ:I

    iget-object v2, p0, LX/1D76;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iget-object v4, p0, LX/1D76;->LLJJL:LX/1D73;

    iget-wide v5, p0, LX/1D76;->LLJJLIIIJLLLLLLLZ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1D76;-><init>(ILjava/util/List;LX/1D74;LX/1D73;JLX/03z4;)V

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

    const-string v16, "AuctionBidderInfoController@cd19.setData$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v2, v11, LX/1D76;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v1, v11, LX/1D76;->LLJJJ:J

    iget-object v9, v11, LX/1D76;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v11, LX/1D76;->LLJJIJIIJIL:LX/1D73;

    iget-object v8, v11, LX/1D76;->LLJJIJI:LX/1D74;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v3, v11, LX/1D76;->LLJJJ:J

    iget v12, v11, LX/1D76;->LL:I

    iget-object v7, v11, LX/1D76;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v11, LX/1D76;->LLJJIJIIJIL:LX/1D73;

    iget-object v8, v11, LX/1D76;->LLJJIJI:LX/1D74;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget v0, v11, LX/1D76;->LLJJJJ:I

    if-lez v0, :cond_8

    const/4 v12, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    iget v0, v11, LX/1D76;->LLJJJJ:I

    if-ge v12, v0, :cond_5

    iget-object v0, v11, LX/1D76;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v8, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iget-object v9, v11, LX/1D76;->LLJJL:LX/1D73;

    iget-wide v3, v11, LX/1D76;->LLJJLIIIJLLLLLLLZ:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    :goto_1
    :try_start_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    new-instance v14, LX/1D77;

    iget-object v15, v9, LX/1D73;->LIZ:Ljava/lang/Long;

    iget-object v13, v9, LX/1D73;->LIZIZ:Ljava/lang/String;

    iget-object v6, v9, LX/1D73;->LIZJ:Ljava/lang/String;

    iget-object v5, v9, LX/1D73;->LIZLLL:Ljava/lang/Boolean;

    iget-object v2, v9, LX/1D73;->LJ:Ljava/util/Map;

    iget-boolean v1, v9, LX/1D73;->LJI:Z

    iget-boolean v0, v9, LX/1D73;->LJIIIIZZ:Z

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move-object/from16 v20, v6

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v25}, LX/1D77;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;IZZ)V

    invoke-virtual {v8, v14}, LX/1D74;->LJIILIIL(LX/1D77;)V

    const-wide/16 v5, 0x244

    add-long v0, v3, v5

    iput-object v8, v11, LX/1D76;->LLJJIJI:LX/1D74;

    iput-object v9, v11, LX/1D76;->LLJJIJIIJIL:LX/1D73;

    iput-object v7, v11, LX/1D76;->LLJJIJIL:Ljava/lang/Object;

    iput v12, v11, LX/1D76;->LL:I

    iput-wide v3, v11, LX/1D76;->LLJJJ:J

    const/4 v2, 0x1

    iput v2, v11, LX/1D76;->LLJJJIL:I

    invoke-static {v0, v1, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto :goto_2

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :cond_5
    iget-object v0, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    invoke-virtual {v0}, LX/1D74;->LJIIJJI()V

    iget-object v0, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iget-object v1, v0, LX/1D74;->LJIIIZ:LX/1D77;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/1D74;->LJFF:LX/1D75;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_6
    iget-object v0, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iget-object v1, v0, LX/1D74;->LJIIIZ:LX/1D77;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1D74;->LJI:LX/1D75;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    :try_start_4
    iget-object v0, v11, LX/1D76;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v8, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iget-object v7, v11, LX/1D76;->LLJJL:LX/1D73;

    iget-wide v1, v11, LX/1D76;->LLJJLIIIJLLLLLLLZ:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_4

    :goto_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    new-instance v14, LX/1D77;

    iget-object v13, v7, LX/1D73;->LIZ:Ljava/lang/Long;

    iget-object v12, v7, LX/1D73;->LIZIZ:Ljava/lang/String;

    iget-object v6, v7, LX/1D73;->LIZJ:Ljava/lang/String;

    iget-object v5, v7, LX/1D73;->LIZLLL:Ljava/lang/Boolean;

    iget-object v4, v7, LX/1D73;->LJ:Ljava/util/Map;

    iget-boolean v3, v7, LX/1D73;->LJI:Z

    iget-boolean v0, v7, LX/1D73;->LJIIIIZZ:Z

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v24, v3

    move/from16 v25, v0

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v25}, LX/1D77;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;IZZ)V

    invoke-virtual {v8, v14}, LX/1D74;->LJIILIIL(LX/1D77;)V

    const-wide/16 v5, 0x244

    add-long v3, v1, v5

    iput-object v8, v11, LX/1D76;->LLJJIJI:LX/1D74;

    iput-object v7, v11, LX/1D76;->LLJJIJIIJIL:LX/1D73;

    iput-object v9, v11, LX/1D76;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v11, LX/1D76;->LLJJJ:J

    const/4 v0, 0x2

    iput v0, v11, LX/1D76;->LLJJJIL:I

    invoke-static {v3, v4, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    goto :goto_5

    :catchall_3
    move-exception v2

    :goto_5
    iget-object v0, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    invoke-virtual {v0}, LX/1D74;->LJIIJJI()V

    iget-object v0, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iget-object v1, v0, LX/1D74;->LJIIIZ:LX/1D77;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/1D74;->LJFF:LX/1D75;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_a
    iget-object v0, v11, LX/1D76;->LLJJJJLIIL:LX/1D74;

    iget-object v1, v0, LX/1D74;->LJIIIZ:LX/1D77;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/1D74;->LJI:LX/1D75;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_b
    throw v2
.end method
