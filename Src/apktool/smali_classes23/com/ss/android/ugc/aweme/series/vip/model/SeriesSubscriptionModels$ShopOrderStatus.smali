.class public final enum Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SHOP_ORDER_STATUS_CANCELLED:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
    .annotation runtime LX/03EW;
        value = "200"
    .end annotation
.end field

.field public static final enum SHOP_ORDER_STATUS_DONE:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
    .annotation runtime LX/03EW;
        value = "100"
    .end annotation
.end field

.field public static final enum SHOP_ORDER_STATUS_INIT:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
    .annotation runtime LX/03EW;
        value = "10"
    .end annotation
.end field

.field public static final enum SHOP_ORDER_STATUS_PAY_SUCCESS:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
    .annotation runtime LX/03EW;
        value = "20"
    .end annotation
.end field

.field public static final enum SHOP_ORDER_STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    const-string v0, "SHOP_ORDER_STATUS_UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->SHOP_ORDER_STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    new-instance v9, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    const-string v0, "SHOP_ORDER_STATUS_INIT"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->SHOP_ORDER_STATUS_INIT:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    new-instance v7, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    const-string v0, "SHOP_ORDER_STATUS_PAY_SUCCESS"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->SHOP_ORDER_STATUS_PAY_SUCCESS:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    new-instance v5, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    const-string v0, "SHOP_ORDER_STATUS_DONE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->SHOP_ORDER_STATUS_DONE:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    new-instance v3, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    const-string v0, "SHOP_ORDER_STATUS_CANCELLED"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->SHOP_ORDER_STATUS_CANCELLED:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->LL:[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->LL:[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    return-object v0
.end method
