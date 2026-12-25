.class public final Lcom/bytedance/android/livesdk/chatroom/api/SubQueueUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public badgeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "badge_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;"
        }
    .end annotation
.end field

.field public followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public message:Lcom/bytedance/android/livesdk/chatroom/api/SubQueueJoinMessage;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubQueueUser;->userId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubQueueUser;->badgeList:Ljava/util/List;

    return-void
.end method
