.class public final LX/1GCe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.payflow.UploadPayInfoPayFlow$execute$1"
    f = "UploadPayInfoPayFlow.kt"
    l = {
        0x2f,
        0x30,
        0x51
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
.field public LL:LX/1GMi;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1GMi;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;


# direct methods
.method public constructor <init>(LX/1GMi;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GMi;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;",
            "LX/03z4<",
            "-",
            "LX/1GCe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GCe;->LLJJIJIIJIL:LX/1GMi;

    iput-object p2, p0, LX/1GCe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;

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

    new-instance v2, LX/1GCe;

    iget-object v1, p0, LX/1GCe;->LLJJIJIIJIL:LX/1GMi;

    iget-object v0, p0, LX/1GCe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;

    invoke-direct {v2, v1, v0, p2}, LX/1GCe;-><init>(LX/1GMi;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;LX/03z4;)V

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
    .locals 12

    const-string v11, "UploadPayInfoPayFlow@83ec.execute$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1GCe;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v7, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1GCe;->LL:LX/1GMi;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1GCe;->LLJJIJIIJIL:LX/1GMi;

    iget-object v9, p0, LX/1GCe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;

    :try_start_0
    new-instance v0, LX/1GCa;

    invoke-direct {v0}, LX/1GCa;-><init>()V

    iget-object v3, v0, LX/1GCa;->LL:LX/1GCb;

    iget-object v0, v4, LX/1GMi;->LIZ:LX/1GMm;

    iget-object v2, v0, LX/1GMm;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1GMm;->LIZLLL:Ljava/lang/String;

    iput-object v4, p0, LX/1GCe;->LL:LX/1GMi;

    iput v10, p0, LX/1GCe;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->LIZ:LX/1GCd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1GCd;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;

    move-result-object v0

    invoke-interface {v0, v1, v9, p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->uploadPayInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/06GO;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1GCn;

    invoke-direct {v0, p1, v4, v5}, LX/1GCn;-><init>(LX/06GO;LX/1GMi;LX/03z4;)V

    iput-object v5, p0, LX/1GCe;->LL:LX/1GMi;

    iput v8, p0, LX/1GCe;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/Unit;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, LX/1GCe;->LLJJIJIIJIL:LX/1GMi;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "upload pay info pay flow error, exception"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1GCo;

    invoke-direct {v0, v4, v3, v5}, LX/1GCo;-><init>(LX/1GMi;Ljava/lang/Throwable;LX/03z4;)V

    iput-object v5, p0, LX/1GCe;->LL:LX/1GMi;

    iput v7, p0, LX/1GCe;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
