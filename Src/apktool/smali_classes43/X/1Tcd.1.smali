.class public final LX/1Tcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, LX/1Tcd;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1Tcd;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    invoke-virtual {p0, p1, p2}, LX/1Tcd;->LIZIZ(Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p1

    instance-of v0, p2, LX/1Tce;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Tce;

    iget v2, v5, LX/1Tce;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Tce;->LLJJJIL:I

    :goto_0
    iget-object v3, v5, LX/1Tce;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Tce;->LLJJJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v9, v5, LX/1Tce;->LLJJIJIIJIL:J

    iget-object v7, v5, LX/1Tce;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, LX/1Tce;->LL:Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Tce;

    invoke-direct {v5, p0, p2}, LX/1Tce;-><init>(LX/1Tcd;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Tcd;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Tcd;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, LX/1Tcd;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1Tcf;->LIZJ:LX/1Tcf;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Ljava/lang/String;Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :try_start_1
    iget-object v2, p0, LX/1Tcd;->LIZ:LX/0SJx;

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;->program:LX/13oT;

    sget-object v1, LX/13oU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/13oV;->EXTERNAL_PAYMENT:LX/13oV;

    goto :goto_2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/13oV;->EXTERNAL_CONTENT_LINK:LX/13oV;

    :goto_2
    iput-object v8, v5, LX/1Tce;->LL:Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    iput-object v7, v5, LX/1Tce;->LLJJIJI:Ljava/lang/Object;

    iput-wide v9, v5, LX/1Tce;->LLJJIJIIJIL:J

    iput v4, v5, LX/1Tce;->LLJJJIL:I

    invoke-interface {v2, v0, v5}, LX/0SJx;->getExternalPaymentToken(LX/13oV;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    :try_start_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Tcd;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Tch;->LIZJ:LX/1Tch;

    new-instance v6, Lkotlin/jvm/internal/AwS28S1100100_41_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS28S1100100_41_I1;-><init>(Ljava/lang/String;Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;JI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v6}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_6
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v0, p0, LX/1Tcd;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Tch;->LIZJ:LX/1Tch;

    new-instance v6, Lkotlin/jvm/internal/AwS12S1200100_41_I1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS12S1200100_41_I1;-><init>(Ljava/lang/String;Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;JLjava/lang/Throwable;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v6}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "get_external_purchase_token"

    return-object v0
.end method
