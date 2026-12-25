.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        alternate = {
            "create_time"
        }
        value = "createTime"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "itemId"
    .end annotation
.end field

.field public final itemIdSnake:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final playCount:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        alternate = {
            "play_count"
        }
        value = "playCount"
    .end annotation
.end field

.field public final playUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "playUrl",
            "video_url",
            "videoUrl"
        }
        value = "play_url"
    .end annotation
.end field

.field public final posterUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "poster_url",
            "cover_url"
        }
        value = "posterUrl"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field

.field public final videoModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "videoModel"
        }
        value = "video_model"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move-wide v13, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->createTime:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->itemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->itemIdSnake:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->awemeId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->playCount:Ljava/lang/Object;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->posterUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->vid:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->videoModel:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->playUrl:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->width:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->height:I

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->duration:J

    return-void
.end method
