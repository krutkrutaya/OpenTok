.class public LY/AkS178S0300000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AkS178S0300000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0kvX;

    move-object v1, p0

    iget-object v0, v1, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kvd;

    iget-object v2, v0, LX/0kvd;->LIZIZ:LX/0kvE;

    sget-object v0, LX/0kvE;->SUBSCRIPTION:LX/0kvE;

    if-ne v2, v0, :cond_a

    iget-object v0, v3, LX/0kvX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponentResponse;

    if-eqz v2, :cond_2

    iget-object v0, v1, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kvc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponentResponse;->component:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentComponent;->props:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;->packageGroups:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_0
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kvP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "(optionType="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, LX/0kvP;->LIZ:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", iapId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0kvP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", discountIapId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0kvP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", basePlanId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0kvP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", offerId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0kvP;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cycleType="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0kvP;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isAutoRenew="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0kvP;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/iap/component/api/PackageGroup;->packages:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->optionType:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->price:Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;

    if-eqz v4, :cond_7

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->iapId:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    new-instance v9, LX/0kvP;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->discount:Lcom/ss/android/ugc/aweme/iap/component/api/Discount;

    if-eqz v2, :cond_9

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->discountIapId:Ljava/lang/String;

    :goto_3
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPricePacket;->googleBasePlanId:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/iap/component/api/Discount;->promotionOfferId:Ljava/lang/String;

    :goto_4
    iget-object p0, v5, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->cycleType:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    move-object/from16 p1, v2

    invoke-direct/range {v9 .. v16}, LX/0kvP;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_b
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    const-string v4, "prefetch_iap_product_detail"

    const/4 v5, 0x0

    iget-object v8, v1, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v4

    iget-object v2, v1, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0kvd;

    iget-object v2, v2, LX/0kvd;->LIZIZ:LX/0kvE;

    invoke-static {v0, v2}, LX/0kvZ;->LIZIZ(Ljava/util/List;LX/0kvE;)LX/06pK;

    move-result-object v2

    sget-object v0, LX/0kvS;->LL:LX/0kvS;

    invoke-virtual {v2, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v7

    new-instance v6, LY/AfS22S0100100_21_I1;

    iget-object v2, v1, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {v6, v4, v5, v2, v0}, LY/AfS22S0100100_21_I1;-><init>(JLjava/util/Map;I)V

    invoke-virtual {v7, v6}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v7

    new-instance v6, LY/AfS22S0100100_21_I1;

    iget-object v2, v1, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x3

    invoke-direct {v6, v4, v5, v2, v0}, LY/AfS22S0100100_21_I1;-><init>(JLjava/util/Map;I)V

    invoke-virtual {v7, v6}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v5

    :goto_5
    new-instance v4, LY/AkS178S0300000_21_I1;

    iget-object v2, v1, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0kvd;

    iget-object v1, v1, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0kvc;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v3, v0}, LY/AkS178S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v5

    goto :goto_5
.end method

.method public static final apply$1(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kvQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "(optionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0kvQ;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iapId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountIapId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", basePlanId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localPriceAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountedLocalPriceAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cycleType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoRenew="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0kvQ;->LJIIL:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kvd;

    iget-object v0, v0, LX/0kvd;->LIZIZ:LX/0kvE;

    sget-object v2, LX/0kvE;->SUBSCRIPTION:LX/0kvE;

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kvc;

    invoke-virtual {v2}, LX/0kvE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0kvc;->LIZ(ILjava/util/List;)V

    :cond_1
    new-instance v1, LX/0bEG;

    iget-object v0, p0, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kvX;

    invoke-direct {v1, v0}, LX/0bEG;-><init>(LX/0kvX;)V

    return-object v1
.end method

.method public static final apply$2(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v0, v5, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0l0B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0l0L;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v9, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1b

    if-eq v1, v8, :cond_1a

    if-eq v1, v9, :cond_19

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1e

    move-object v11, v12

    :goto_0
    const/16 v16, 0x0

    if-nez v11, :cond_a

    sget-object v6, LX/0l1C;->LIZ:LX/0l1C;

    :goto_1
    iget-object v7, v5, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, v5, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0l0B;

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJI:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJI:J

    sub-long/2addr v10, v2

    :cond_1
    instance-of v3, v6, LX/0l19;

    if-eqz v3, :cond_2

    move-object v0, v6

    check-cast v0, LX/0l19;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0l19;->LIZIZ:LX/0l1P;

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l1P;

    if-eqz v2, :cond_4

    :cond_3
    iget-object v12, v2, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v12, :cond_4

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object p0

    const/16 p1, 0x1e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    instance-of v6, v6, LX/0l1C;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0l1P;->LIZ:LX/0l18;

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v0}, LX/0l18;->getValue()I

    move-result v9

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0l1P;->LIZIZ:LX/0Sj7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v16

    :cond_6
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIL(LX/0l0B;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v8

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    if-eqz v6, :cond_8

    const-string v1, "1"

    :goto_3
    const-string v0, "is_success"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pre_check_result_value"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iap_error_code"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow_path_str"

    invoke-virtual {v4, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v4, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "drama_subscription_precheck_result"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz v6, :cond_1c

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_8
    const-string v1, "0"

    goto :goto_3

    :cond_9
    sget-object v0, LX/0l18;->PRE_CHECK_UNKNOWN:LX/0l18;

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_12

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0l1P;

    iget-object v1, v0, LX/0l1P;->LIZ:LX/0l18;

    sget-object v0, LX/0l18;->PRE_CHECK_ACCOUNT_MISMATCH:LX/0l18;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0l18;->PRE_CHECK_STORE_ACCOUNT_MISMATCH:LX/0l18;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0l18;->PRE_CHECK_PAYMENT_METHOD_MISMATCH:LX/0l18;

    if-ne v1, v0, :cond_c

    :cond_d
    :goto_4
    check-cast v2, LX/0l1P;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0l1P;->LIZ:LX/0l18;

    sget-object v1, LX/0l0L;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_10

    if-eq v0, v8, :cond_f

    if-eq v0, v9, :cond_e

    sget-object v0, LX/0l1A;->LLJJJ:LX/0l1A;

    :goto_5
    new-instance v6, LX/0l19;

    invoke-direct {v6, v0, v2}, LX/0l19;-><init>(LX/0l1A;LX/0l1P;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0l1A;->LLJJIJIIJIL:LX/0l1A;

    goto :goto_5

    :cond_f
    sget-object v0, LX/0l1A;->LLJJIJI:LX/0l1A;

    goto :goto_5

    :cond_10
    sget-object v0, LX/0l1A;->LL:LX/0l1A;

    goto :goto_5

    :cond_11
    move-object v2, v12

    goto :goto_4

    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l1P;

    iget-object v1, v2, LX/0l1P;->LIZ:LX/0l18;

    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_13

    sget-object v6, LX/0l1C;->LIZ:LX/0l1C;

    goto/16 :goto_1

    :cond_14
    if-eqz v10, :cond_16

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v7, 0x0

    :goto_6
    invoke-static {v6}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l1P;

    if-eqz v7, :cond_18

    new-instance v6, LX/0l19;

    sget-object v0, LX/0l1A;->LLJJIJIL:LX/0l1A;

    invoke-direct {v6, v0, v1}, LX/0l19;-><init>(LX/0l1A;LX/0l1P;)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    iget-object v1, v0, LX/0l1P;->LIZ:LX/0l18;

    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v1, v0, :cond_17

    goto :goto_6

    :cond_18
    new-instance v6, LX/0l19;

    sget-object v0, LX/0l1A;->LLJJJ:LX/0l1A;

    invoke-direct {v6, v0, v1}, LX/0l19;-><init>(LX/0l1A;LX/0l1P;)V

    goto/16 :goto_1

    :cond_19
    sget-object v11, LX/0l1R;->RESIGN_UP:LX/0l1R;

    goto/16 :goto_0

    :cond_1a
    sget-object v11, LX/0l1R;->PLAN_CHANGE:LX/0l1R;

    goto/16 :goto_0

    :cond_1b
    sget-object v11, LX/0l1R;->PURCHASES:LX/0l1R;

    goto/16 :goto_0

    :cond_1c
    if-eqz v3, :cond_1d

    iget-object v4, v5, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    new-instance v3, LX/0ku2;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    iget-object v1, v5, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f117bad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f117bae

    invoke-direct {v3, v2, v0, v1}, LX/0ku2;-><init>(LX/0kv1;ILjava/util/List;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIL(LX/0ktw;)V

    new-instance v1, LX/0l0A;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0l0A;-><init>(Ljava/lang/Throwable;LX/13T6;)V

    invoke-static {v1}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final apply$3(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0kwq;

    iget-object v3, p0, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0kwl;

    iget-object v2, p0, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v1, LX/0kyO;->FAILED:LX/0kyO;

    const-string v0, "short-drama subscription precheck failed"

    invoke-static {v4, v3, v2, v1, v0}, LY/ACallableS165S0300000_21_I1;->LIZ$4(LX/0kwq;LX/0kwl;Ljava/util/Map;LX/0kyO;Ljava/lang/String;)LX/0kwr;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$4(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Throwable;

    move-object/from16 v0, p0

    iget-object v11, v0, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v0, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0kwq;

    iget-object v13, v0, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/0kyt;

    sget-object v14, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v5, 0x0

    new-instance v2, LX/0kwD;

    instance-of v1, v8, LX/0Chs;

    if-eqz v1, :cond_2

    move-object v0, v8

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_0

    move-object v0, v8

    check-cast v0, LX/0Chs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "empty create-order response"

    :cond_1
    const/4 v6, 0x0

    const/16 v10, 0xbc

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v10}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/16 p1, 0x10

    move-object v15, v5

    move-object/from16 p0, v2

    invoke-static/range {v11 .. v17}, LY/ACallableS165S0300000_21_I1;->LIZ$0(Ljava/util/Map;LX/0kwq;LX/0kyt;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final apply$5(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Throwable;

    new-instance v11, LX/0kwr;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kwq;

    iget-object v12, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "mp_pay"

    sget-object v15, LX/0kwP;->MP_PAY:LX/0kwP;

    sget-object v16, LX/0kyO;->FAILED:LX/0kyO;

    iget-object v1, v1, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v2, LX/0kwD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xbc

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v10}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    invoke-direct/range {v11 .. v18}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    return-object v11
.end method

.method public static final apply$6(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AkS178S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LY/AkS178S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kwq;

    iget-object v2, p0, LY/AkS178S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0kwk;

    sget-object v3, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v4, 0x0

    const-string p0, "short-drama episode precheck failed"

    const/16 p1, 0x10

    invoke-static/range {v0 .. v6}, LY/ACallableS165S0300000_21_I1;->LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS178S0300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS178S0300000_21_I1;

    invoke-static {v0, p1}, LY/AkS178S0300000_21_I1;->apply$0(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS178S0300000_21_I1;

    invoke-static {v0, p1}, LY/AkS178S0300000_21_I1;->apply$1(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS178S0300000_21_I1;

    invoke-static {v0, p1}, LY/AkS178S0300000_21_I1;->apply$2(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS178S0300000_21_I1;

    invoke-static {v0, p1}, LY/AkS178S0300000_21_I1;->apply$3(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS178S0300000_21_I1;

    invoke-static {v0, p1}, LY/AkS178S0300000_21_I1;->apply$4(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS178S0300000_21_I1;

    invoke-static {v0, p1}, LY/AkS178S0300000_21_I1;->apply$5(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS178S0300000_21_I1;

    invoke-static {v0, p1}, LY/AkS178S0300000_21_I1;->apply$6(LY/AkS178S0300000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
