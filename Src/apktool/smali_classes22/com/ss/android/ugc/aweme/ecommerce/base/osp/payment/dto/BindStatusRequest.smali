.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idempotencyKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "idempotency_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field

.field public final saleRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusRequest;->idempotencyKeys:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusRequest;->saleRegion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method
