.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/QueryUserTemplatesForOpsFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverImageTnsReviewStatus:I
    .annotation runtime LX/03EW;
        value = "cover_image_tns_review_status"
    .end annotation
.end field

.field public createTimeEnd:J
    .annotation runtime LX/03EW;
        value = "create_time_end"
    .end annotation
.end field

.field public createTimeStart:J
    .annotation runtime LX/03EW;
        value = "create_time_start"
    .end annotation
.end field

.field public descriptionTnsReviewStatus:I
    .annotation runtime LX/03EW;
        value = "description_tns_review_status"
    .end annotation
.end field

.field public gameTagIds:J
    .annotation runtime LX/03EW;
        value = "game_tag_ids"
    .end annotation
.end field

.field public isPublic:Z
    .annotation runtime LX/03EW;
        value = "is_public"
    .end annotation
.end field

.field public keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public nameTnsReviewStatus:I
    .annotation runtime LX/03EW;
        value = "name_tns_review_status"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/QueryUserTemplatesForOpsFilter;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/QueryUserTemplatesForOpsFilter;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/QueryUserTemplatesForOpsFilter;->keyword:Ljava/lang/String;

    return-void
.end method
