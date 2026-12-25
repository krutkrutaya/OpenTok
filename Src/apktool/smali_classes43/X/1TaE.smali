.class public final LX/1TaE;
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
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TaE;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1TaE;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TbA;

    invoke-virtual {p0, p1, p2}, LX/1TaE;->LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p2, LX/1TaF;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/1TaF;

    iget v2, v11, LX/1TaF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1TaF;->LLJJIJIL:I

    :goto_0
    iget-object v1, v11, LX/1TaF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/1TaF;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v11, LX/1TaF;->LL:LX/1TbA;

    goto :goto_3

    :cond_0
    new-instance v11, LX/1TaF;

    invoke-direct {v11, p0, p2}, LX/1TaF;-><init>(LX/1TaE;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v1

    sget-object v0, LX/1Tad;->CREATED:LX/1Tad;

    if-eq v1, v0, :cond_3

    return-object p1

    :cond_3
    iget-object v0, p1, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getActivity()Landroid/app/Activity;

    move-result-object v5

    :try_start_0
    iget-object v4, p1, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, p0, LX/1TaE;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/1TaE;->LIZ:LX/0SJx;

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJ:LX/1TaH;

    sget-object v1, LX/1TaD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_4

    sget-object v8, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    :goto_1
    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v9, v0, LX/1Tbk;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/1Tbk;->LJFF:Ljava/lang/String;

    iput-object p1, v11, LX/1TaF;->LL:LX/1TbA;

    iput v3, v11, LX/1TaF;->LLJJIJIL:I

    invoke-interface/range {v4 .. v11}, LX/0SJx;->launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0SPE;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_4
    sget-object v8, LX/0SPE;->IN_APP:LX/0SPE;

    goto :goto_1

    :goto_2
    return-object v2

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1TaE;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1Tas;->LIZJ:LX/1Tas;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1TbA;LX/1TaE;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_6
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/1TaE;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1Tas;->LIZJ:LX/1Tas;

    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Ljava/lang/Throwable;LX/1TbA;LX/1TaE;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "launch_payment_flow"

    return-object v0
.end method
