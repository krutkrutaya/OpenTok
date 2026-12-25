.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/ViewerSearchRivalsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public offset:I
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public searchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ViewerSearchRivalsParams;->query:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ViewerSearchRivalsParams;->searchId:Ljava/lang/String;

    return-void
.end method
