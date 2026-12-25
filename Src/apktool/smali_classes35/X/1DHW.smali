.class public final LX/1DHW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v11, 0x3

    new-array v5, v11, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    new-array v4, v11, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    const-string v1, "aweme://myna?biz=store_raven_tab&url=https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tiktok/fe/live/tiktok_shop_showcase_myna/back_to_top/index.json"

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "myna"

    invoke-direct {v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v12, 0x0

    aput-object v2, v4, v12

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    const-string v1, "aweme://myna?biz=store_raven_tab&url=https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tiktok/fe/live/tiktok_shop_showcase_myna/us_single_product_card/index.json"

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "myna"

    invoke-direct {v2, v1, v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v2, v4, v7

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    const-string v2, "aweme://myna?biz=store_raven_tab&url=https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tiktok/fe/live/tiktok_shop_showcase_myna/us_double_product_card/index.json"

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "myna"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v10, 0x2

    aput-object v3, v4, v10

    const-string v0, "single"

    invoke-direct {v8, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;)V

    aput-object v8, v5, v12

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    new-array v4, v11, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    const-string v1, "aweme://myna?biz=store_raven_tab&url=https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tiktok/fe/live/tiktok_shop_showcase_myna/back_to_top/index.json"

    const-string v0, "myna"

    invoke-direct {v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v2, v4, v12

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    const-string v2, "aweme://myna?biz=store_raven_tab&url=https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tiktok/fe/live/tiktok_shop_showcase_myna/us_double_product_card/index.json"

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "myna"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v3, v4, v7

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    const-string v1, "aweme://myna?biz=store_raven_tab&url=https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tiktok/fe/live/tiktok_shop_showcase_myna/us_single_product_card/index.json"

    const-string v0, "myna"

    invoke-direct {v2, v1, v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v2, v4, v10

    const-string v0, "double"

    invoke-direct {v8, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;)V

    aput-object v8, v5, v7

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    new-array v3, v7, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    const-string v1, "lynx"

    const-string v0, "aweme://roma_redirect/?spark_page=shop_mix_page_filter_lynx"

    invoke-direct {v2, v0, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v2, v3, v12

    const-string v0, "filter"

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;)V

    aput-object v4, v5, v10

    sput-object v5, LX/1DHW;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;

    return-void
.end method
