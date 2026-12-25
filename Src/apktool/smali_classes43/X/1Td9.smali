.class public final LX/1Td9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1Td8;",
        "Ljava/util/List<",
        "+",
        "LX/0nWD;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJh;

.field public final LIZIZ:LX/0SJO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SJh;LX/0SJO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Td9;->LIZ:LX/0SJh;

    iput-object p2, p0, LX/1Td9;->LIZIZ:LX/0SJO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Td8;

    invoke-virtual {p0, p1, p2}, LX/1Td9;->LIZIZ(LX/1Td8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1Td8;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Td8;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0nWD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/1TdA;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1TdA;

    iget v2, v6, LX/1TdA;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TdA;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/1TdA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1TdA;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v10, v6, LX/1TdA;->LLJJIJI:J

    iget-object v7, v6, LX/1TdA;->LL:LX/1Td8;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1TdA;

    invoke-direct {v6, v8, v3}, LX/1TdA;-><init>(LX/1Td9;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, v8, LX/1Td9;->LIZIZ:LX/0SJO;

    sget-object v2, LX/1TdD;->LIZJ:LX/1TdD;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Td8;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :try_start_0
    iget-object v3, v8, LX/1Td9;->LIZ:LX/0SJh;

    iget-object v2, v7, LX/1Td8;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1Td8;->LIZIZ:Ljava/util/List;

    iget-object v0, v7, LX/1Td8;->LIZJ:Ljava/util/List;

    iput-object v7, v6, LX/1TdA;->LL:LX/1Td8;

    iput-wide v10, v6, LX/1TdA;->LLJJIJI:J

    iput v4, v6, LX/1TdA;->LLJJJ:I

    invoke-interface {v3, v2, v1, v0, v6}, LX/0SJh;->LJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v3

    check-cast v0, LX/16W5;

    iget-object v0, v0, LX/16W5;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v3, LX/16W5;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v0, LX/0o7P;

    invoke-direct {v0}, LX/0o7P;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v3

    check-cast v9, LX/16W5;

    iget-object v2, v8, LX/1Td9;->LIZIZ:LX/0SJO;

    sget-object v1, LX/1TdC;->LIZJ:LX/1TdC;

    new-instance v6, Lkotlin/jvm/internal/AwS20S0300100_41_I1;

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS20S0300100_41_I1;-><init>(LX/1Td8;LX/1Td9;LX/16W5;JI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v6}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_6

    iget-object v2, v8, LX/1Td9;->LIZIZ:LX/0SJO;

    sget-object v1, LX/1TdC;->LIZJ:LX/1TdC;

    new-instance v12, Lkotlin/jvm/internal/AwS61S0200100_41_I1;

    const/16 v17, 0x0

    move-object v13, v7

    move-wide v14, v10

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS61S0200100_41_I1;-><init>(LX/1Td8;JLjava/lang/Throwable;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v12}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/16W5;

    iget-object v0, v3, LX/16W5;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "get_next_available_skus"

    return-object v0
.end method
