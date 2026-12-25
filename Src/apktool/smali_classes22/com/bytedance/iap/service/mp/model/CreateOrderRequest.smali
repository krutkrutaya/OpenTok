.class public final Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public final paymentMethod:I
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;->bizId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;->orderId:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;->paymentMethod:I

    iput-object p4, p0, Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;->extra:Ljava/util/Map;

    return-void
.end method
