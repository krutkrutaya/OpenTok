.class public final LX/16UN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16UO;


# instance fields
.field public final synthetic LIZ:LX/140i;


# direct methods
.method public constructor <init>(LX/16UM;)V
    .locals 0

    iput-object p1, p0, LX/16UN;->LIZ:LX/140i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0NZ8;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;",
            ">;",
            "LX/0NZ8;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;

    iget-object v1, v10, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;->pricePhases:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/globalpayment/iap/model/AbsIapPricingPhase;

    new-instance v5, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    iget-object v4, v0, Lcom/bytedance/globalpayment/iap/model/AbsIapPricingPhase;->mPrice:Ljava/lang/String;

    iget-wide v1, v0, Lcom/bytedance/globalpayment/iap/model/AbsIapPricingPhase;->mPriceAmountMicros:J

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/model/AbsIapPricingPhase;->mPriceCurrencyCode:Ljava/lang/String;

    invoke-direct {v5, v4, v1, v2, v0}, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v1, v10, Lcom/bytedance/globalpayment/iap/model/IapCommonProduct;->clientPayload:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentRegionCode()Ljava/lang/String;

    :cond_3
    new-instance v0, LX/16PF;

    invoke-direct {v0, v1, v7}, LX/16PF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0lFZ;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v6, v3}, LX/0lFZ;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    iget-object v0, p0, LX/16UN;->LIZ:LX/140i;

    invoke-interface {v0, v1}, LX/140i;->LJ(LX/0lFZ;)V

    return-void

    :cond_5
    new-instance v0, LX/16UA;

    invoke-direct {v0}, LX/16UA;-><init>()V

    invoke-static {v0, p2}, LX/16UD;->LIZ(LX/140U;LX/0NZ8;)V

    new-instance v2, LX/0lFZ;

    invoke-static {v0}, LX/0Sj6;->LIZIZ(LX/140U;)LX/0Sj7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, LX/0lFZ;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    iget-object v0, p0, LX/16UN;->LIZ:LX/140i;

    invoke-interface {v0, v2}, LX/140i;->LJ(LX/0lFZ;)V

    return-void
.end method
