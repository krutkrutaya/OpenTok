.class public final Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuggestedCreators"
.end annotation


# instance fields
.field public interactAction:Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;
    .annotation runtime LX/03EW;
        value = "interact_action"
    .end annotation
.end field

.field public rankUser:Lwebcast/data/RankUser;
    .annotation runtime LX/03EW;
        value = "rank_user"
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

.field public scoreStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score_str"
    .end annotation
.end field

.field public tagInfo:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators$TagInfo;
    .annotation runtime LX/03EW;
        value = "tag_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->scoreStr:Ljava/lang/String;

    return-void
.end method
