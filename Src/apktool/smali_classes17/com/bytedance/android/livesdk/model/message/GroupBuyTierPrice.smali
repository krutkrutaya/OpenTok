.class public final Lcom/bytedance/android/livesdk/model/message/GroupBuyTierPrice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public discountValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_value"
    .end annotation
.end field

.field public groupPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_price"
    .end annotation
.end field

.field public skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyTierPrice;->skuId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyTierPrice;->groupPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyTierPrice;->discountValue:Ljava/lang/String;

    return-void
.end method
