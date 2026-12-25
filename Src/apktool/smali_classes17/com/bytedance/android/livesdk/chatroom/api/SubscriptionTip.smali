.class public final Lcom/bytedance/android/livesdk/chatroom/api/SubscriptionTip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionButtonStyle:I
    .annotation runtime LX/03EW;
        value = "action_button_style"
    .end annotation
.end field

.field public actionTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_title"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public tagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubscriptionTip;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubscriptionTip;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubscriptionTip;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubscriptionTip;->actionTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubscriptionTip;->tagText:Ljava/lang/String;

    return-void
.end method
