.class public final Lcom/bytedance/android/livesdk/model/message/FollowCardMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public followCardId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "follow_card_id"
    .end annotation
.end field

.field public followCardLite:Lcom/bytedance/android/livesdk/model/message/FollowCardLite;
    .annotation runtime LX/03EW;
        value = "follow_card_lite"
    .end annotation
.end field

.field public maxRandom:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_random"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->FOLLOW_CARD_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
