.class public final Lwebcast/api/room/CollaboratorItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public followersText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "followers_text"
    .end annotation
.end field

.field public isThisLive:Z
    .annotation runtime LX/03EW;
        value = "is_this_live"
    .end annotation
.end field

.field public role:I
    .annotation runtime LX/03EW;
        value = "role"
    .end annotation
.end field

.field public roleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "role_text"
    .end annotation
.end field

.field public thisLiveText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "this_live_text"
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

    iput-object v0, p0, Lwebcast/api/room/CollaboratorItem;->roleText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/CollaboratorItem;->followersText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/CollaboratorItem;->thisLiveText:Ljava/lang/String;

    return-void
.end method
