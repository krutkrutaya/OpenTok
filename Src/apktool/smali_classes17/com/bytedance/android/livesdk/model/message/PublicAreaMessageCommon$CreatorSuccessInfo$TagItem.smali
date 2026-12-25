.class public final Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TagItem"
.end annotation


# instance fields
.field public bizName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_name"
    .end annotation
.end field

.field public disableCountFrequencyControl:Z
    .annotation runtime LX/03EW;
        value = "disable_count_frequency_control"
    .end annotation
.end field

.field public disableCrmClick:Z
    .annotation runtime LX/03EW;
        value = "disable_crm_click"
    .end annotation
.end field

.field public displayLocation:I
    .annotation runtime LX/03EW;
        value = "display_location"
    .end annotation
.end field

.field public eventTrackingFields:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_tracking_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "tag_text"
    .end annotation
.end field

.field public tagType:I
    .annotation runtime LX/03EW;
        value = "tag_type"
    .end annotation
.end field

.field public tagValue:J
    .annotation runtime LX/03EW;
        value = "tag_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->eventTrackingFields:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->bizName:Ljava/lang/String;

    return-void
.end method
