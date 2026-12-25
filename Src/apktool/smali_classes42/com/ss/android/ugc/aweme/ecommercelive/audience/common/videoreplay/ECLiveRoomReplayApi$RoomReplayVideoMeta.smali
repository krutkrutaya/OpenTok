.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayVideoMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoomReplayVideoMeta"
.end annotation


# instance fields
.field public final video:Lcom/ss/android/ugc/aweme/feed/model/Video;
    .annotation runtime LX/03EW;
        value = "video_info"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayVideoMeta;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayVideoMeta;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayVideoMeta;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-void
.end method
