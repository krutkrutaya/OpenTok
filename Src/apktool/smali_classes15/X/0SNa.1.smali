.class public final LX/0SNa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJh;

.field public final LIZIZ:LX/0SIa;

.field public final LIZJ:LX/0SKC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SJh;LX/0SIa;LX/0SKC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNa;->LIZ:LX/0SJh;

    iput-object p2, p0, LX/0SNa;->LIZIZ:LX/0SIa;

    iput-object p3, p0, LX/0SNa;->LIZJ:LX/0SKC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TbA;

    invoke-virtual {p0, p1, p2}, LX/0SNa;->LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbA;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    const-string v10, "reuse_order"

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1FPl;

    move-object/from16 v12, p0

    if-eqz v0, :cond_f

    move-object v9, v3

    check-cast v9, LX/1FPl;

    iget v2, v9, LX/1FPl;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v9, LX/1FPl;->LLJJJJ:I

    :goto_0
    iget-object v3, v9, LX/1FPl;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, LX/1FPl;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_11

    iget-object v5, v9, LX/1FPl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, v9, LX/1FPl;->LLJJIJI:Ljava/lang/Object;

    iget-object v11, v9, LX/1FPl;->LL:LX/1TbA;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, LX/0SNa;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1Tc7;->LIZJ:LX/1Tc7;

    new-instance v1, LX/1Tc4;

    invoke-direct {v1, v5, v11, v12}, LX/1Tc4;-><init>(Ljava/lang/Throwable;LX/1TbA;LX/0SNa;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, LX/16W5;

    iget-object v0, v4, LX/16W5;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1EdV;

    iget-object v1, v0, LX/1EdV;->LIZ:LX/1EdU;

    sget-object v0, LX/1EdU;->SUCCESS:LX/1EdU;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/1Tad;->VERIFIED:LX/1Tad;

    invoke-virtual {v11, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    sget-object v3, LX/1Emn;->TOKEN_UPLOAD:LX/1Emn;

    iget-object v2, v11, LX/1TbA;->LJIIJ:LX/1SvN;

    sget-object v1, LX/1TbA;->LJIIJJI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v11, v0, v3}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v4, v11, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, v12, LX/0SNa;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/1TbB;->LJI:LX/1SvN;

    sget-object v1, LX/1TbB;->LJII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0, v3}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-object v11

    :cond_2
    iget-object v11, v9, LX/1FPl;->LL:LX/1TbA;

    goto/16 :goto_5

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v2

    sget-object v0, LX/1Tad;->PURCHASED:LX/1Tad;

    if-eq v2, v0, :cond_4

    return-object v11

    :cond_4
    invoke-virtual {v11}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v2, v0, LX/1TaX;

    if-nez v2, :cond_5

    return-object v11

    :cond_5
    iget-object v2, v11, LX/1TbA;->LJI:LX/1TbC;

    iget v2, v2, LX/1TbC;->LIZ:I

    if-nez v2, :cond_6

    iget-object v4, v11, LX/1TbA;->LJ:LX/1TbB;

    iget-object v2, v12, LX/0SNa;->LIZIZ:LX/0SIa;

    invoke-interface {v2}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/1TbB;->LJ:Ljava/lang/Long;

    iget-object v2, v12, LX/0SNa;->LIZIZ:LX/0SIa;

    invoke-interface {v2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v6

    sget-object v4, LX/1TdX;->LIZJ:LX/1TdX;

    new-instance v3, LX/1FUW;

    invoke-direct {v3, v11}, LX/1FUW;-><init>(LX/1TbA;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0SLS;

    invoke-direct {v2, v4, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v2}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_6
    :try_start_0
    new-instance v7, LX/1Req;

    iget-object v2, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v15, v2, LX/1Tbk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Tbk;->LIZJ()Ljava/lang/String;

    move-result-object v17

    move-object v2, v0

    check-cast v2, LX/1TaX;

    iget-object v14, v2, LX/1TaX;->LIZJ:Ljava/lang/String;

    iget-object v4, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v6, v4, LX/1Tbk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    iget-object v2, v4, LX/1Tbk;->LJIIJJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "newstr"

    invoke-static {v2, v3, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/1Tbk;->LJIIJJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Tbk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_2
    move-object v2, v0

    check-cast v2, LX/1TaX;

    iget-object v13, v2, LX/1TaX;->LJIIJJI:Ljava/lang/String;

    iget-object v2, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v5, v2, LX/1Tbk;->LIZLLL:Ljava/lang/String;

    iget-object v4, v2, LX/1Tbk;->LJ:LX/1TaH;

    iget-object v2, v2, LX/1Tbk;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Taj;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1Taj;->getValue()Ljava/lang/String;

    move-result-object v23

    :goto_3
    check-cast v0, LX/1TaX;

    iget-object v3, v0, LX/1TaX;->LJIIL:Ljava/lang/String;

    iget-object v0, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tbl;

    invoke-virtual {v0}, LX/1Tbl;->getChannelName()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v11, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v11, LX/1TbA;->LIZJ:LX/1Emk;

    sget-object v16, LX/1Eml;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-ne v0, v1, :cond_a

    const-string v10, "restore_order"

    :cond_9
    :goto_4
    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v16, v15

    move-object v15, v7

    invoke-direct/range {v15 .. v27}, LX/1Req;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1TaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0SNa;->LIZ:LX/0SJh;

    iput-object v11, v9, LX/1FPl;->LL:LX/1TbA;

    const/4 v0, 0x1

    iput v0, v9, LX/1FPl;->LLJJJJ:I

    invoke-interface {v1, v7, v9}, LX/0SJh;->LIZ(LX/1Req;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    goto/16 :goto_7

    :cond_a
    iget-object v1, v11, LX/1TbA;->LJII:Ljava/util/Map;

    const-string v0, "biz_client_flow"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v10, "fresh_order"

    goto :goto_4

    :cond_b
    const/16 v23, 0x0

    goto :goto_3

    :cond_c
    const-string v6, ""

    goto :goto_2

    :goto_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/16W5;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object v4, v3

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v5, v4

    check-cast v5, LX/16W5;

    iget-object v0, v12, LX/0SNa;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1TcB;->LIZJ:LX/1TcB;

    new-instance v1, LX/1Tc3;

    invoke-direct {v1, v11, v5, v12}, LX/1Tc3;-><init>(LX/1TbA;LX/16W5;LX/0SNa;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_e
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v11, LX/1TbA;->LJI:LX/1TbC;

    iget v1, v2, LX/1TbC;->LIZ:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_12

    iget-object v2, v12, LX/0SNa;->LIZJ:LX/0SKC;

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v11}, LX/0nHo;-><init>(LX/1TbA;)V

    iput-object v11, v9, LX/1FPl;->LL:LX/1TbA;

    iput-object v4, v9, LX/1FPl;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/1FPl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1FPl;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/1FPl;->LLJJJJ:I

    invoke-interface {v2, v1, v9}, LX/0SKC;->LIZ(LX/0nHp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_f
    new-instance v9, LX/1FPl;

    invoke-direct {v9, v12, v3}, LX/1FPl;-><init>(LX/0SNa;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/1Tad;->UPLOADED:LX/1Tad;

    invoke-virtual {v11, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    return-object v11

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v8

    :cond_12
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/1TbC;->LIZ:I

    new-instance v0, LX/0VjP;

    invoke-direct {v0}, LX/0VjP;-><init>()V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Purchase is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "upload_token"

    return-object v0
.end method
