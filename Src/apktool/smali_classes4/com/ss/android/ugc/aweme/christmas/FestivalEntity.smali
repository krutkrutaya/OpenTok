.class public Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityHomePageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_homepage_url"
    .end annotation
.end field

.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public activityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_name"
    .end annotation
.end field

.field public activityType:I
    .annotation runtime LX/03EW;
        value = "activity_type"
    .end annotation
.end field

.field public avatarDetailEntity:Lcom/ss/android/ugc/aweme/christmas/AvatarDetailEntity;
    .annotation runtime LX/03EW;
        value = "avatar_page_struct"
    .end annotation
.end field

.field public detailPageInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_page_info"
    .end annotation
.end field

.field public hashTagIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hashtag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hashTags:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hash_tags"
    .end annotation
.end field

.field public inActivity:Z
    .annotation runtime LX/03EW;
        value = "in_activity"
    .end annotation
.end field

.field public mBannerDetail:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$BannerDetail;
    .annotation runtime LX/03EW;
        value = "detail_banner"
    .end annotation
.end field

.field public mEggShellEntity:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$EggShellEntity;
    .annotation runtime LX/03EW;
        value = "bonus_shoot"
    .end annotation
.end field

.field public mvIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mv_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mvResource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mv_decorator_resource"
    .end annotation
.end field

.field public optionalAttributes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "attributes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public resEntity:Lcom/ss/android/ugc/aweme/christmas/ResEntity;
    .annotation runtime LX/03EW;
        value = "theme_resource_struct"
    .end annotation
.end field

.field public showOtherBanner:Z
    .annotation runtime LX/03EW;
        value = "show_other_banner"
    .end annotation
.end field

.field public starVideos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "star_videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stickerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "activity_sticker_id_array"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stickerTabConfig:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$ActivityStickerTabEntity;
    .annotation runtime LX/03EW;
        value = "activity_sticker_tab"
    .end annotation
.end field

.field public waterMark:Lcom/ss/android/ugc/aweme/christmas/ActivityStruct$WatermarkStruct;
    .annotation runtime LX/03EW;
        value = "watermark_struct"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
