.class public final Lcom/bytedance/android/livesdk/model/message/GameAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_schema"
    .end annotation
.end field

.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public followUserId:J
    .annotation runtime LX/03EW;
        value = "follow_user_id"
    .end annotation
.end field

.field public followUserInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "follow_user_info"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public jumpPage:I
    .annotation runtime LX/03EW;
        value = "jump_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameAction;->actionSchema:Ljava/lang/String;

    return-void
.end method
