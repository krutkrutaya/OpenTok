.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applyUcntTd:J
    .annotation runtime LX/03EW;
        value = "apply_ucnt_td"
    .end annotation
.end field

.field public bizName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_name"
    .end annotation
.end field

.field public combinationId:J
    .annotation runtime LX/03EW;
        value = "combination_id"
    .end annotation
.end field

.field public combinationIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "combination_id_str"
    .end annotation
.end field

.field public coverImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public extra:Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public gifts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gifts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public searchPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_prefix"
    .end annotation
.end field

.field public settings:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;
    .annotation runtime LX/03EW;
        value = "settings"
    .end annotation
.end field

.field public tagInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tag_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;->name:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;->description:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;->gifts:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;->combinationIdStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;->searchPrefix:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;->bizName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/Combination;->tagInfoList:Ljava/util/List;

    return-void
.end method
