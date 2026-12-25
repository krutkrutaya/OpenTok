.class public final LX/1Tbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/13oS;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJh;

.field public final LIZIZ:LX/0SJx;

.field public final LIZJ:LX/0SIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SJx;LX/0SIa;LX/0SJh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Tbn;->LIZ:LX/0SJh;

    iput-object p1, p0, LX/1Tbn;->LIZIZ:LX/0SJx;

    iput-object p2, p0, LX/1Tbn;->LIZJ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/13oS;

    invoke-virtual {p0, p1, p2}, LX/1Tbn;->LIZJ(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/13oO;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13oO;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v0, v4, LX/1Tbo;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/1Tbo;

    iget v2, v10, LX/1Tbo;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Tbo;->LLJJJJ:I

    :goto_0
    iget-object v8, v10, LX/1Tbo;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, LX/1Tbo;->LLJJJJ:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v5, v10, LX/1Tbo;->LLJJIJIL:J

    iget-object v1, v10, LX/1Tbo;->LLJJIJIIJIL:LX/1Tbn;

    iget-object v4, v10, LX/1Tbo;->LLJJIJI:LX/0SLS;

    iget-object v7, v10, LX/1Tbo;->LL:LX/13oO;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1Tbo;

    invoke-direct {v10, v3, v4}, LX/1Tbo;-><init>(LX/1Tbn;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, LX/1Tbu;->LIZJ:LX/1Tbu;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/13oO;LX/1Tbn;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0SLS;

    invoke-direct {v4, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0SJO;->LIZ(LX/0SLS;)V

    :try_start_0
    iget-object v8, v3, LX/1Tbn;->LIZ:LX/0SJh;

    iget-object v2, v7, LX/13oO;->LIZLLL:Ljava/lang/String;

    iget-object v1, v7, LX/13oO;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/1Tbn;->LIZIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getChannel()LX/0SK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0SK1;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v7, v10, LX/1Tbo;->LL:LX/13oO;

    iput-object v4, v10, LX/1Tbo;->LLJJIJI:LX/0SLS;

    iput-object v3, v10, LX/1Tbo;->LLJJIJIIJIL:LX/1Tbn;

    iput-wide v5, v10, LX/1Tbo;->LLJJIJIL:J

    iput v9, v10, LX/1Tbo;->LLJJJJ:I

    invoke-interface {v8, v2, v1, v0, v10}, LX/0SJh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_3

    return-object v11

    :cond_3
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, LX/16W5;

    iget-object v2, v8, LX/16W5;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1Tbx;

    new-instance v0, LX/1Tbq;

    new-instance v9, LX/1TbA;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v19, LX/1Emk;->NORMAL:LX/1Emk;

    iget-object v10, v1, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v10}, LX/0SIa;->getCurrentUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/1Tbx;->LIZ:Ljava/lang/String;

    iget-object v12, v2, LX/1Tbx;->LIZIZ:Ljava/lang/String;

    iget-object v15, v2, LX/1Tbx;->LIZJ:Ljava/lang/String;

    iget-object v10, v2, LX/1Tbx;->LIZLLL:LX/1TaH;

    iget-object v2, v2, LX/1Tbx;->LJ:Ljava/lang/String;

    new-instance v11, LX/1Tbk;

    move-object/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/1Tbk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1TaH;Ljava/lang/String;)V

    new-instance v10, LX/1TbB;

    iget-object v1, v1, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v1}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v10, v1, v2}, LX/1TbB;-><init>(J)V

    iget-object v1, v7, LX/13oO;->LIZIZ:Ljava/util/Map;

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, LX/1TbA;-><init>(LX/13oS;Ljava/lang/String;LX/1Emk;LX/1Tbk;LX/1TbB;Ljava/util/Map;)V

    iget-object v1, v8, LX/16W5;->LIZIZ:Ljava/lang/String;

    invoke-direct {v0, v9, v1}, LX/1Tbq;-><init>(LX/1TbA;Ljava/lang/String;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v8, v0

    check-cast v8, LX/1Tbq;

    iget-object v1, v3, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v1}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v7

    sget-object v2, LX/1Tbv;->LIZJ:LX/1Tbv;

    new-instance v9, Lkotlin/jvm/internal/AwS20S0300100_41_I1;

    const/4 v15, 0x5

    move-object v11, v3

    move-wide v12, v5

    move-object v14, v8

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS20S0300100_41_I1;-><init>(LX/0SLR;LX/1Tbn;JLX/1Tbq;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v2, v9}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v1, v3, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v1}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v7

    sget-object v2, LX/1Tbt;->LIZJ:LX/1Tbt;

    new-instance v8, Lkotlin/jvm/internal/AwS20S0300100_41_I1;

    const/4 v14, 0x6

    move-object v11, v3

    move-wide v12, v5

    move-object v9, v4

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS20S0300100_41_I1;-><init>(LX/0SLR;Ljava/lang/Throwable;LX/1Tbn;JI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v2, v8}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, LX/1Tbq;

    iget-object v0, v0, LX/1Tbq;->LIZ:LX/1TbA;

    return-object v0
.end method

.method public final LIZJ(LX/13oS;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13oS;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p2, LX/1Tbp;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/1Tbp;

    iget v2, v3, LX/1Tbp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Tbp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/1Tbp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1Tbp;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1TbA;

    :goto_1
    iget-object v0, p0, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1TbL;->LIZJ:LX/1TbL;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1Tbn;LX/1TbA;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    iget-object v0, v4, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Tbl;->WEB:LX/1Tbl;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1TbJ;->LIZJ:LX/1TbJ;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1Tbn;LX/1TbA;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, v5, LX/13oN;

    if-eqz v0, :cond_6

    check-cast v5, LX/13oN;

    const-string v1, ".1"

    iget-object v0, v5, LX/13oN;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_4
    :goto_3
    new-instance v4, LX/1TbA;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/1Emk;->NORMAL:LX/1Emk;

    iget-object v0, p0, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getCurrentUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1TbD;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Tbk;

    move-result-object v8

    new-instance v9, LX/1TbB;

    iget-object v0, p0, LX/1Tbn;->LIZJ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, LX/1TbB;-><init>(J)V

    iget-object v10, v5, LX/13oN;->LIZIZ:Ljava/util/Map;

    invoke-direct/range {v4 .. v10}, LX/1TbA;-><init>(LX/13oS;Ljava/lang/String;LX/1Emk;LX/1Tbk;LX/1TbB;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x2

    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    instance-of v0, v5, LX/13oO;

    if-eqz v0, :cond_9

    check-cast v5, LX/13oO;

    iput v1, v3, LX/1Tbp;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5, v3}, LX/1Tbn;->LIZIZ(LX/13oO;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, LX/1Tbp;

    invoke-direct {v3, p0, p2}, LX/1Tbp;-><init>(LX/1Tbn;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed to parse order payload"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported request type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "create_order"

    return-object v0
.end method
