.class public final Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bgImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "bg_image"
    .end annotation
.end field

.field public currentUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "current_user"
    .end annotation
.end field

.field public showEndTimestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_end_timestamp"
    .end annotation
.end field

.field public showStartTimestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->showStartTimestamp:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->showEndTimestamp:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method


# virtual methods
.method public final setBgImage(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public final setCurrentUser(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method

.method public final setShowEndTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->showEndTimestamp:Ljava/lang/String;

    return-void
.end method

.method public final setShowStartTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->showStartTimestamp:Ljava/lang/String;

    return-void
.end method
