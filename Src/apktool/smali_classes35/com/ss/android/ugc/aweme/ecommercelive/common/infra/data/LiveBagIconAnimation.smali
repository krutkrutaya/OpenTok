.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationImgList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_img_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnimImage;",
            ">;"
        }
    .end annotation
.end field

.field public final animationItemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final animationTextList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final animationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnimImage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;->animationType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;->animationImgList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;->animationTextList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;->animationItemList:Ljava/util/List;

    return-void
.end method
