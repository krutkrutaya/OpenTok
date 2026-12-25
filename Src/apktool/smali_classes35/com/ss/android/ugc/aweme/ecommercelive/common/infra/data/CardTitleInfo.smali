.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final placementLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "placement_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final separator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "separator"
    .end annotation
.end field

.field public final useLabelText:Z
    .annotation runtime LX/03EW;
        value = "use_label_text"
    .end annotation
.end field

.field public final userRightInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;
    .annotation runtime LX/03EW;
        value = "user_right_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "\u00b7"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->placementLabels:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->separator:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->userRightInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->useLabelText:Z

    return-void
.end method
