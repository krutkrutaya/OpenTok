.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cartItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cart_item_id"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemExtra;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public final postSkuCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "post_sku_count"
    .end annotation
.end field

.field public final preSkuCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pre_sku_count"
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "add_result_status"
    .end annotation
.end field

.field public final skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;->cartItemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;->skuId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;->preSkuCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;->postSkuCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;->result:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;->extra:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemExtra;

    return-void
.end method
