.class public final Lwebcast/im/JoinGroupContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public groupExtInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "group_ext_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;
    .annotation runtime LX/03EW;
        value = "group_user"
    .end annotation
.end field

.field public joinUser:Ltikcast/linkmic/common/GroupPlayer;
    .annotation runtime LX/03EW;
        value = "join_user"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/JoinGroupContent;->groupExtInfo:Ljava/util/List;

    return-void
.end method
