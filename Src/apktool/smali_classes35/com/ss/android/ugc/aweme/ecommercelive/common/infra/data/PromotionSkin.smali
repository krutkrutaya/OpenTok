.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final image:Lcom/bytedance/android/livesdk/model/message/ext/GImage;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final promotionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/ext/GImage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;->image:Lcom/bytedance/android/livesdk/model/message/ext/GImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;->promotionId:Ljava/lang/String;

    return-void
.end method
