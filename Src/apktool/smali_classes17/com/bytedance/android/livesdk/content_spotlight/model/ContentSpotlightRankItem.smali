.class public final Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRankItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatar:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field

.field public coverImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public followed:Z
    .annotation runtime LX/03EW;
        value = "followed"
    .end annotation
.end field

.field public insertDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "insert_description"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nick_name"
    .end annotation
.end field

.field public rankIndex:J
    .annotation runtime LX/03EW;
        value = "rank_index"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public score:J
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRankItem;->nickName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRankItem;->userIdStr:Ljava/lang/String;

    return-void
.end method
