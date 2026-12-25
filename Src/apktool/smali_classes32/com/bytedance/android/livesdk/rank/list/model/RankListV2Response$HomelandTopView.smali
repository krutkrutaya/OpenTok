.class public final Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomelandTopView"
.end annotation


# instance fields
.field public background:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public communityImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "community_image"
    .end annotation
.end field

.field public fanclubName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fanclub_name"
    .end annotation
.end field

.field public guideColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_color"
    .end annotation
.end field

.field public guideLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_link"
    .end annotation
.end field

.field public guideText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "guide_text"
    .end annotation
.end field

.field public hitFanclubHomeland:Z
    .annotation runtime LX/03EW;
        value = "hit_fanclub_homeland"
    .end annotation
.end field

.field public user:Lwebcast/data/RankUser;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->fanclubName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->guideColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->guideLink:Ljava/lang/String;

    return-void
.end method
