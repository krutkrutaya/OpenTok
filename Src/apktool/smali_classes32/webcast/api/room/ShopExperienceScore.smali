.class public final Lwebcast/api/room/ShopExperienceScore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public formatNumericScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_numeric_score"
    .end annotation
.end field

.field public imageIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image_icon"
    .end annotation
.end field

.field public platformRateType:I
    .annotation runtime LX/03EW;
        value = "platform_rate_type"
    .end annotation
.end field

.field public scoreDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score_description"
    .end annotation
.end field

.field public scoreKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/ShopExperienceScore;->scoreDescription:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/ShopExperienceScore;->formatNumericScore:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/ShopExperienceScore;->scoreKey:Ljava/lang/String;

    return-void
.end method
