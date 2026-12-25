.class public final Lcom/bytedance/android/livesdk/model/message/GiftProgressMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public progress:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GiftProgressMessage$ProgressStruct;",
            ">;"
        }
    .end annotation
.end field

.field public progressType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GIFT_PROGRESS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftProgressMessage;->progressType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftProgressMessage;->progress:Ljava/util/List;

    return-void
.end method
