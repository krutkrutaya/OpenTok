.class public final LX/1XgZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0TTf;

.field public final synthetic LLJJIJIIJIL:LX/0SvP;


# direct methods
.method public constructor <init>(JLX/0TTf;LX/0SvP;)V
    .locals 0

    iput-wide p1, p0, LX/1XgZ;->LL:J

    iput-object p3, p0, LX/1XgZ;->LLJJIJI:LX/0TTf;

    iput-object p4, p0, LX/1XgZ;->LLJJIJIIJIL:LX/0SvP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PinMessageManager@ae43.pin$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/interaction/PinResponse;

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    iget-object v7, p1, Lwebcast/api/interaction/PinResponse;->data:Lwebcast/api/interaction/PinResponse$ResponseData;

    if-eqz v7, :cond_5

    iget v0, v7, Lwebcast/api/interaction/PinResponse$ResponseData;->status:I

    if-ne v0, v3, :cond_5

    iget-object v6, p0, LX/1XgZ;->LLJJIJI:LX/0TTf;

    iget-wide v2, p0, LX/1XgZ;->LL:J

    iget-object v0, v7, Lwebcast/api/interaction/PinResponse$ResponseData;->pinMsg:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Ypk;->LIZ(Lcom/bytedance/android/livesdk/model/message/PinMessage;)LX/0BEM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v6, LX/0TTf;->LJFF:LX/0BEM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    iput-wide v4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :cond_0
    iget-object v0, v7, Lwebcast/api/interaction/PinResponse$ResponseData;->pinMsg:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    iput-object v0, v6, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    :cond_1
    :goto_0
    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-static {v0, v2, v3, v6}, LX/0Sqz;->LJFF(LX/0Sqz;JLX/0TTf;)V

    :cond_2
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, v7, Lwebcast/api/interaction/PinResponse$ResponseData;->pinMsgV2:Lcom/bytedance/android/livesdk/model/message/NewPinMessage;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0TTf;->LJFF:LX/0BEM;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v4, :cond_4

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;->pinMsgId:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :cond_4
    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Sqz;->LIZ(Lcom/bytedance/android/livesdk/model/message/NewPinMessage;)Lcom/bytedance/android/livesdk/model/message/PinMessage;

    move-result-object v0

    iput-object v0, v6, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/1XgZ;->LL:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v1, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v0, p0, LX/1XgZ;->LLJJIJI:LX/0TTf;

    iput-boolean v3, v0, LX/0TTf;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Sqz;->LJIIL(LX/0TTf;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lwebcast/api/interaction/PinResponse;->data:Lwebcast/api/interaction/PinResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/interaction/PinResponse$ResponseData;->interactionConflict:Lwebcast/data/InteractionConflict;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwebcast/data/InteractionConflict;->isconflict:Z

    if-ne v0, v3, :cond_2

    sget-object v0, LX/0Sqv;->LIZ:LX/0Sqv;

    new-instance v0, LX/1Xga;

    invoke-direct {v0, p1}, LX/1Xga;-><init>(Lwebcast/api/interaction/PinResponse;)V

    invoke-static {v0}, LX/0Sqv;->LIZ(LX/1Xgg;)LX/0Sqw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1XgZ;->LLJJIJIIJIL:LX/0SvP;

    invoke-interface {v1, v0}, LX/0Sqw;->LIZLLL(LX/0SvP;)V

    goto :goto_1
.end method
