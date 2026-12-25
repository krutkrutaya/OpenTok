.class public final Lwebcast/api/goody_bag/GetGoodyBagDetailResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/goody_bag/GetGoodyBagDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public audience:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "audience"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public biz:I
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public coinDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCoinDetail;
    .annotation runtime LX/03EW;
        value = "coin_detail"
    .end annotation
.end field

.field public commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;
    .annotation runtime LX/03EW;
        value = "common_detail"
    .end annotation
.end field

.field public goodyBagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goody_bag_id"
    .end annotation
.end field

.field public goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;
    .annotation runtime LX/03EW;
        value = "goody_bag_skin"
    .end annotation
.end field

.field public joined:Z
    .annotation runtime LX/03EW;
        value = "joined"
    .end annotation
.end field

.field public participateMethodSatisfied:Z
    .annotation runtime LX/03EW;
        value = "participate_method_satisfied"
    .end annotation
.end field

.field public participateThresholdSatisfied:Z
    .annotation runtime LX/03EW;
        value = "participate_threshold_satisfied"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/goody_bag/GetGoodyBagDetailResponse$ResponseData;->goodyBagId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/goody_bag/GetGoodyBagDetailResponse$ResponseData;->audience:Ljava/util/List;

    return-void
.end method
