.class public final Ltikcast/api/anchor/replay/GetRecordingsPageReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorUserId:J
    .annotation runtime LX/03EW;
        value = "anchor_user_id"
    .end annotation
.end field

.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public notificationBarSwitch:I
    .annotation runtime LX/03EW;
        value = "notification_bar_switch"
    .end annotation
.end field

.field public notificationStatuses:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "notification_statuses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/replay/NotificationBarStatus;",
            ">;"
        }
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public tabType:I
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field

.field public userType:I
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->notificationStatuses:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/replay/GetRecordingsPageReq;->roomId:Ljava/lang/String;

    return-void
.end method
