.class public final LX/0kkU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kkU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kkU;

    invoke-direct {v0}, LX/0kkU;-><init>()V

    sput-object v0, LX/0kkU;->LIZ:LX/0kkU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p0

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->seaPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceSetDto;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceSetDto;->keyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;->items:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v7, v8

    :cond_1
    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_2

    :goto_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilderItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilderItem;->key:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-nez v7, :cond_7

    const-string v2, "sea_price_missing"

    goto :goto_6

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceSetDto;->map:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    return-void

    :cond_9
    const-string v2, "price_map_empty"

    goto :goto_6

    :goto_5
    const-string v2, "invalid_price_key"

    :goto_6
    const-string v0, "rd_tiktokec_pdp_sea_price_error"

    new-instance v1, Lkotlin/jvm/internal/AwS0S3310000_20_I1;

    const/4 p0, 0x1

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS0S3310000_20_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceSetDto;Ljava/util/List;I)V

    invoke-static {v0, v1}, LX/06HB;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
