.class public final Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public crossRoomLayout:Ltikcast/linkmic/common/LayoutData;
    .annotation runtime LX/03EW;
        value = "cross_room_layout"
    .end annotation
.end field

.field public toastDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "toast_display_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COHOST_LAYOUT_UPDATE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
