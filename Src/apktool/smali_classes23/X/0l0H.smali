.class public final LX/0l0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0kuz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;LX/0kuz;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0l0H;->LL:LX/0kuz;

    iput-object p3, p0, LX/0l0H;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0l0H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13T6;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v2, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0kxq;->LIZLLL:LX/03DB;

    new-instance v3, LX/0kxg;

    iget-object v2, p0, LX/0l0H;->LL:LX/0kuz;

    iget-object v1, p0, LX/0l0H;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0l0H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {v3, v6, v2, v1, v0}, LX/0kxg;-><init>(Ljava/lang/String;LX/0kuz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0l0Z;->LIZ:LX/0l0Z;

    iget-object v0, p0, LX/0l0H;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0l0Z;->LIZ(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0kxq;->LIZ:LX/0kxq;

    iget-object v7, p0, LX/0l0H;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0l0H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/ss/android/ugc/aweme/payment/MarketplacePaymentApi;->LIZ:Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/0l0J;->LIZ()Lcom/ss/android/ugc/aweme/payment/MarketplacePaymentApi$CreateOrderApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/payment/MarketplacePaymentApi$CreateOrderApi;->confirmPurchase(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    sget-object v0, LX/0l0E;->LL:LX/0l0E;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v0, LX/0l0I;

    invoke-direct {v0, v5, v6, v7}, LX/0l0I;-><init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1SOt;

    invoke-direct {v1, v4, v0}, LX/1SOt;-><init>(LX/05rq;LX/0l0I;)V

    new-instance v0, LX/1SSY;

    invoke-direct {v0}, LX/1SSY;-><init>()V

    invoke-virtual {v1, v0}, LX/06rN;->LJIJ(LX/03CB;)LX/1SQW;

    move-result-object v1

    new-instance v0, LX/0l0G;

    invoke-direct {v0, v2, v3}, LX/0l0G;-><init>(J)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v1

    new-instance v0, LX/0l0F;

    invoke-direct {v0, v2, v3}, LX/0l0F;-><init>(J)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :cond_2
    instance-of v0, v0, LX/02nn;

    if-eqz v0, :cond_6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    sget-object v0, LX/0kxq;->LIZJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v0, :cond_3

    const-string v3, "8026BWJ41401"

    const/4 v4, 0x0

    new-instance v5, LX/0kx9;

    invoke-direct {v5}, LX/0kx9;-><init>()V

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LJ(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    new-instance v4, LX/0kxl;

    new-instance v3, LX/0kuF;

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    iget v1, v0, LX/140U;->LIZIZ:I

    iget v2, v0, LX/140U;->LIZJ:I

    iget-object v0, v0, LX/140U;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    const-string v0, ""

    :cond_4
    invoke-direct {v3, v1, v2, v0}, LX/0kuF;-><init>(IILjava/lang/String;)V

    iget-object v1, p0, LX/0l0H;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0l0H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {v4, v3, v1, v0}, LX/0kxl;-><init>(LX/0kuG;Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    sget-object v0, LX/0kxq;->LIZLLL:LX/03DB;

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_5
    const/4 v1, -0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    goto :goto_1
.end method
