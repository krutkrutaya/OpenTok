.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/GeckoConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abKeyModel:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/ABKeyModel;
    .annotation runtime LX/03EW;
        value = "ab_key"
    .end annotation
.end field

.field public final requestParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "request_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/ABKeyModel;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/ABKeyModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/GeckoConfigData;->abKeyModel:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/ABKeyModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/utils/GeckoConfigData;->requestParams:Ljava/util/Map;

    return-void
.end method
