.class public Lcom/bytedance/android/livesdk/model/message/BannerUpdateMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public data:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public position:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->BANNER_UPDATE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final consumingStrategy()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
