.class public final Lcom/bytedance/android/livesdk/model/message/CollabGiftMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public activeInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;
    .annotation runtime LX/03EW;
        value = "active_info"
    .end annotation
.end field

.field public baseInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field

.field public effect:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public finishInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftFinishInfo;
    .annotation runtime LX/03EW;
        value = "finish_info"
    .end annotation
.end field

.field public fullInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;
    .annotation runtime LX/03EW;
        value = "full_info"
    .end annotation
.end field

.field public msgType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public updateInfo:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;
    .annotation runtime LX/03EW;
        value = "update_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COLLAB_GIFT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
