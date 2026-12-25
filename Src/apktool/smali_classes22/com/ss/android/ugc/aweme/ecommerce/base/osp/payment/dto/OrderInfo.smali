.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final benefitEmphasisInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "benefit_emphasis_info"
    .end annotation
.end field

.field public final imageUrl:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lastPayOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_pay_order_id"
    .end annotation
.end field

.field public final orderExpiredTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "order_expired_time"
    .end annotation
.end field

.field public final skuNumberInfo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sku_number_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->benefitEmphasisInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->skuNumberInfo:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->imageUrl:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->orderExpiredTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->lastPayOrderId:Ljava/lang/String;

    return-void
.end method
