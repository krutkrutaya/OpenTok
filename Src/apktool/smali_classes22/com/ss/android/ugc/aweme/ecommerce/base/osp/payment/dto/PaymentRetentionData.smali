.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRetentionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final retainInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "retain_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RetainInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final templateMap:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "template_map"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRetentionData;-><init>(Ljava/util/List;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/gson/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RetainInfo;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRetentionData;->retainInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRetentionData;->templateMap:Lcom/google/gson/n;

    return-void
.end method
