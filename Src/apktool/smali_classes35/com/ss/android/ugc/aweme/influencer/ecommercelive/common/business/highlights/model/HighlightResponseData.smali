.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final autoPostData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightAutoPostData;
    .annotation runtime LX/03EW;
        value = "auto_post_data"
    .end annotation
.end field

.field public final autoPostGuidanceCard:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;
    .annotation runtime LX/03EW;
        value = "auto_post_guidance_card"
    .end annotation
.end field

.field public final autoPostSwitchCell:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;
    .annotation runtime LX/03EW;
        value = "auto_post_switch_cell"
    .end annotation
.end field

.field public final liveRecordingBar:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/LiveRecordingEntranceBar;
    .annotation runtime LX/03EW;
        value = "live_recording_bar"
    .end annotation
.end field

.field public final newUserGuide:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;
    .annotation runtime LX/03EW;
        value = "new_user_guide"
    .end annotation
.end field

.field public final offset:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public final timeline:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "highlight_timeline"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTimelineCardGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final topHighlights:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;
    .annotation runtime LX/03EW;
        value = "highlight_top"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightAutoPostData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/LiveRecordingEntranceBar;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightAutoPostData;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTimelineCardGroup;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/LiveRecordingEntranceBar;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->newUserGuide:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->autoPostData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightAutoPostData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->topHighlights:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->timeline:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->offset:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->liveRecordingBar:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/LiveRecordingEntranceBar;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->autoPostGuidanceCard:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->autoPostSwitchCell:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;

    return-void
.end method
