.class public final Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Integer;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public chatTime:J
    .annotation runtime LX/03EW;
        value = "chat_time"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public contentType:J
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public trayId:J
    .annotation runtime LX/03EW;
        value = "tray_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COMMENT_TRAY_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->content:Ljava/lang/String;

    return-void
.end method
