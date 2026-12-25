.class public final LX/0Nl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nl8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Nl8<",
        "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZXh;


# direct methods
.method public constructor <init>(LX/1ZXh;)V
    .locals 0

    iput-object p1, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 2

    const v0, 0x800006f

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ(ILjava/lang/Object;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v9, p2

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "livesdk_ws_up_msg_id"

    move-object/from16 v2, p3

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iget-object v0, v0, LX/1ZXh;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v6, "status: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", req: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LiveHostWsManager"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;-><init>()V

    :cond_0
    const-string v7, "ping_anchor"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v11, :cond_7

    iget-object v0, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iget-object v10, v0, LX/1ZXh;->LIZIZ:LX/1ZXl;

    if-eqz v10, :cond_1

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->status:J

    long-to-int v8, v0

    if-ne v8, v2, :cond_5

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;->statusNotMatch:I

    if-ne v0, v2, :cond_6

    :goto_0
    invoke-interface {v10, v4, v7, v2}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;

    invoke-virtual {v1, v0}, LX/1ZXh;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;)V

    :cond_2
    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->status:J

    const-wide/16 v7, 0x2

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iput-boolean v4, v0, LX/1ZXh;->LJII:Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iget-object v4, v0, LX/1ZXh;->LIZJ:LX/0fuF;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->status:J

    long-to-int v0, v1

    check-cast v4, LX/0gGe;

    invoke-virtual {v4, v0}, LX/0gGe;->LJII(I)V

    iget-object v4, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iget-wide v0, v0, LX/1ZXh;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1ZXh;->LJFF:J

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne v8, v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iget-object v1, v0, LX/1ZXh;->LIZIZ:LX/1ZXl;

    if-eqz v1, :cond_9

    iget-boolean v0, v0, LX/1ZXh;->LIZLLL:Z

    if-nez v0, :cond_9

    invoke-interface {v1, v11, v7, v4}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    const/16 v0, 0x7531

    if-eq v11, v0, :cond_8

    const v0, 0xc352

    if-eq v11, v0, :cond_8

    const/16 v0, 0x7533

    if-eq v11, v0, :cond_8

    const v0, 0x1c9cf39

    if-ne v11, v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iput-boolean v2, v0, LX/1ZXh;->LIZLLL:Z

    :cond_9
    iget-object v2, p0, LX/0Nl9;->LIZ:LX/1ZXh;

    iget-object v10, v3, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->source:Ljava/lang/String;

    const/4 v13, 0x0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->reasonNo:J

    long-to-int v12, v0

    iget-wide v8, v2, LX/1ZXh;->LJFF:J

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/1ZXh;->LJIIJ(JLjava/lang/String;IIIZ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse;

    return-object v0
.end method
