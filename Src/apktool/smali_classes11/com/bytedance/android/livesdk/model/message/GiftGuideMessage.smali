.class public final Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public content:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public displaySeconds:J
    .annotation runtime LX/03EW;
        value = "display_seconds"
    .end annotation
.end field

.field public eventAttributes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_attributes"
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

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public giftIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public guideMessageType:I
    .annotation runtime LX/03EW;
        value = "guide_message_type"
    .end annotation
.end field

.field public guidePageResources:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "guide_page_resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GuidePageResource;",
            ">;"
        }
    .end annotation
.end field

.field public guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;
    .annotation runtime LX/03EW;
        value = "guide_target"
    .end annotation
.end field

.field public guideType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_type"
    .end annotation
.end field

.field public hasSent:Z
    .annotation runtime LX/03EW;
        value = "has_sent_before"
    .end annotation
.end field

.field public popUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_url"
    .end annotation
.end field

.field public recommendInfo:Lcom/bytedance/android/livesdk/model/message/RecommendInfo;
    .annotation runtime LX/03EW;
        value = "recommend_info"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public shouldUseConfig:Z
    .annotation runtime LX/03EW;
        value = "should_use_config"
    .end annotation
.end field

.field public styleDictate:Z
    .annotation runtime LX/03EW;
        value = "style_dictate"
    .end annotation
.end field

.field public styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;
    .annotation runtime LX/03EW;
        value = "style_dictate_params"
    .end annotation
.end field

.field public styleId:J
    .annotation runtime LX/03EW;
        value = "style_id"
    .end annotation
.end field

.field public subTriggerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_trigger_name"
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public templateType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public tpDataList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tp_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TouchPointData;",
            ">;"
        }
    .end annotation
.end field

.field public triggerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_name"
    .end annotation
.end field

.field public useServerConfig:Z
    .annotation runtime LX/03EW;
        value = "use_server_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GIFT_GUIDE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->triggerName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->schemaUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->templateType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->tags:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftIds:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->subTriggerName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->popUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->eventAttributes:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->tpDataList:Ljava/util/List;

    return-void
.end method
