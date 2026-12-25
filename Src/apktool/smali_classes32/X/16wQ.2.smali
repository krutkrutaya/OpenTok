.class public final LX/16wQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16wU;


# instance fields
.field public final synthetic LIZ:LX/16wP;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/message/WhisperMessage;


# direct methods
.method public constructor <init>(LX/16wP;Lcom/bytedance/android/livesdk/model/message/WhisperMessage;)V
    .locals 0

    iput-object p1, p0, LX/16wQ;->LIZ:LX/16wP;

    iput-object p2, p0, LX/16wQ;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/api/privilege/enigma/EnigmaWhisperResponse$Data;)V
    .locals 8

    iget-object v0, p0, LX/16wQ;->LIZ:LX/16wP;

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_2

    iget-wide v2, p1, Ltikcast/api/privilege/enigma/EnigmaWhisperResponse$Data;->nextSendAt:J

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDk;->ra:LX/0AFA;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Ltikcast/api/privilege/enigma/EnigmaWhisperResponse$Data;->msgId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/16wQ;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, p0, LX/16wQ;->LIZ:LX/16wP;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/16wP;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/WhisperMessage;J)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/16wQ;->LIZ:LX/16wP;

    iget-object v1, v0, LX/16wP;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/room/WhisperMessageRemoveEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_3
    iget-object v0, p0, LX/16wQ;->LIZ:LX/16wP;

    iget-object v1, v0, LX/16wP;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_5

    iget-object v0, p1, Ltikcast/api/privilege/enigma/EnigmaWhisperResponse$Data;->msgId:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "0"

    :cond_6
    invoke-static {v1, v0, v4}, LX/0iO2;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFail()V
    .locals 3

    iget-object v2, p0, LX/16wQ;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/16wQ;->LIZ:LX/16wP;

    iget-object v1, v0, LX/16wP;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/room/WhisperMessageRemoveEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/16wQ;->LIZ:LX/16wP;

    iget-object v2, v0, LX/16wP;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-static {v2, v0, v1}, LX/0iO2;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method
