.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSubmitRequestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final oneStepOrderType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "one_step_order_type"
    .end annotation
.end field

.field public final orderShopDigest:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_shop"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderShopDigest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderShopDigest;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSubmitRequestParam;->orderShopDigest:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSubmitRequestParam;->oneStepOrderType:Ljava/lang/Integer;

    return-void
.end method
