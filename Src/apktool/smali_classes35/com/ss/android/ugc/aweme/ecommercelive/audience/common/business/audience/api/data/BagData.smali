.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BagData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;"
        }
    .end annotation
.end field

.field public final total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BagData;->products:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/BagData;->total:I

    return-void
.end method
