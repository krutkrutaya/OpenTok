.class public final LX/0rTm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rTn;


# instance fields
.field public final synthetic LL:LX/0rTg;


# direct methods
.method public constructor <init>(LX/0rTg;)V
    .locals 0

    iput-object p1, p0, LX/0rTm;->LL:LX/0rTg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLZZ(Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;Z)V
    .locals 9

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;->messageType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_3

    iget-object v8, p0, LX/0rTm;->LL:LX/0rTg;

    iget-wide v5, v8, LX/0rTg;->LIZJ:J

    iget-object v7, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_0

    iget-wide v1, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_0
    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    iget-wide v3, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_2
    iput-wide v3, v8, LX/0rTg;->LIZJ:J

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;->enlargeStatusSyn:Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0rTm;->LL:LX/0rTg;

    iget-object v0, v0, LX/0rTg;->LIZIZ:LX/0TG0;

    invoke-virtual {v0, v1}, LX/0TG0;->LJJIFFI(Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;)V

    return-void

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;->enlargePosStatusSyn:Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0rTm;->LL:LX/0rTg;

    iget-object v1, v0, LX/0rTg;->LIZIZ:LX/0TG0;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->layoutId:Ljava/lang/String;

    iput-object v0, v1, LX/0TG0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0TG0;->LJJI(Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;)V

    :cond_5
    return-void
.end method
