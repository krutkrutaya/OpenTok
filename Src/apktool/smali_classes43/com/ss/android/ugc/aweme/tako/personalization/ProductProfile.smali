.class public final Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cartProducts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cart_product_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoProductCartSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final orderProducts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_product_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoProductOrderSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoProductCartSignal;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoProductOrderSignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;->cartProducts:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;->orderProducts:Ljava/util/List;

    return-void
.end method
