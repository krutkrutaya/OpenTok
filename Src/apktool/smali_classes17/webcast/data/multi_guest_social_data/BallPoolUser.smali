.class public final Lwebcast/data/multi_guest_social_data/BallPoolUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public awayEndTime:J
    .annotation runtime LX/03EW;
        value = "away_end_time"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public timeoutCount:I
    .annotation runtime LX/03EW;
        value = "timeout_count"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public userAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_avatar"
    .end annotation
.end field

.field public userNickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_nickname"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->userAvatar:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->userNickname:Ljava/lang/String;

    return-void
.end method
