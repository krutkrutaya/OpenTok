.class public final Lwebcast/api/gift/GetVideosForGifthubParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public giftIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_ids"
    .end annotation
.end field

.field public maxPopularVideosCount:I
    .annotation runtime LX/03EW;
        value = "max_popular_videos_count"
    .end annotation
.end field

.field public maxTopPriorityVideosCount:I
    .annotation runtime LX/03EW;
        value = "max_top_priority_videos_count"
    .end annotation
.end field

.field public maxViewerVideosCount:I
    .annotation runtime LX/03EW;
        value = "max_viewer_videos_count"
    .end annotation
.end field

.field public viewerId:J
    .annotation runtime LX/03EW;
        value = "viewer_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/gift/GetVideosForGifthubParams;->giftIds:Ljava/lang/String;

    return-void
.end method
