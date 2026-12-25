.class public final Lcom/bytedance/android/livesdk/chatroom/api/BenefitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxBenefitListNum:I
    .annotation runtime LX/03EW;
        value = "max_benefit_list_num"
    .end annotation
.end field

.field public maxEnableBenefitNum:I
    .annotation runtime LX/03EW;
        value = "max_enable_benefit_num"
    .end annotation
.end field

.field public officialIconImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "official_icon_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/BenefitConfig;->officialIconImages:Ljava/util/List;

    return-void
.end method
