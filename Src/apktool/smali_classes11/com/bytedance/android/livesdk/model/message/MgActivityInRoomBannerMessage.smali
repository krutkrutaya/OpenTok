.class public final Lcom/bytedance/android/livesdk/model/message/MgActivityInRoomBannerMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public content:Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public featureName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_name"
    .end annotation
.end field

.field public featureType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_type"
    .end annotation
.end field

.field public stateId:J
    .annotation runtime LX/03EW;
        value = "state_id"
    .end annotation
.end field

.field public stateName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MG_ACTIVITY_IN_ROOM_BANNER_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityInRoomBannerMessage;->featureType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityInRoomBannerMessage;->featureName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityInRoomBannerMessage;->stateName:Ljava/lang/String;

    return-void
.end method
