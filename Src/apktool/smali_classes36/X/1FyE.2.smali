.class public final LX/1FyE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.network.NetworkHandler$getPinPublicKey$2"
    f = "NetworkHandler.kt"
    l = {
        0x9f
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
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
        "Lcom/bytedance/pipo/verify/base/model/response/GetPinPublicKeyResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1FyQ;


# direct methods
.method public constructor <init>(LX/1FyQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyQ;",
            "LX/03z4<",
            "-",
            "LX/1FyE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyE;->LLJJIJIIJIL:LX/1FyQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1FyE;

    iget-object v0, p0, LX/1FyE;->LLJJIJIIJIL:LX/1FyQ;

    invoke-direct {v1, v0, p2}, LX/1FyE;-><init>(LX/1FyQ;LX/03z4;)V

    return-object v1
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
    .locals 17

    move-object/from16 v1, p1

    const-string v6, "NetworkHandler@fac6.getPinPublicKey$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, LX/1FyE;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v2, v7, LX/1FyE;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v0, v7, LX/1FyE;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v0, v0, LX/1FyQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/verify/base/network/api/WalletApiService;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/1FyE;->LLJJIJIIJIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-wide v2, v7, LX/1FyE;->LL:J

    iput v4, v7, LX/1FyE;->LLJJIJI:I

    invoke-interface {v1, v0, v7}, Lcom/bytedance/pipo/verify/base/network/api/WalletApiService;->getPinPublicKey(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/06GO;

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    iget-object v0, v7, LX/1FyE;->LLJJIJIIJIL:LX/1FyQ;

    iget-object v0, v0, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, "/wallet/v1/user/exchange_session"

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v16, 0xe6

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v7 .. v16}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
