.class public final Lwebcast/data/GiveawayMember;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dmSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_schema"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field

.field public winStatus:I
    .annotation runtime LX/03EW;
        value = "win_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/GiveawayMember;->userIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayMember;->dmSchema:Ljava/lang/String;

    return-void
.end method
