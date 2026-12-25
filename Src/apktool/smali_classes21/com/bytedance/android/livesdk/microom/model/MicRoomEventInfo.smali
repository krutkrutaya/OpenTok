.class public final Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public showListUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_list_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->showListUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->eventName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->avatarList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setAvatarList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->avatarList:Ljava/util/List;

    return-void
.end method

.method public final setEventName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->eventName:Ljava/lang/String;

    return-void
.end method

.method public final setShowListUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomEventInfo;->showListUrl:Ljava/lang/String;

    return-void
.end method
