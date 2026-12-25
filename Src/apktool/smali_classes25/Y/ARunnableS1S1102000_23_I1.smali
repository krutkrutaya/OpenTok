.class public LY/ARunnableS1S1102000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;LX/0peX;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS1S1102000_23_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS1S1102000_23_I1;->i2:I

    iput p2, v0, LY/ARunnableS1S1102000_23_I1;->i3:I

    iput-object p3, v0, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0pOq;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS1S1102000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, LY/ARunnableS1S1102000_23_I1;->i2:I

    const/4 v0, 0x0

    iput v0, v1, LY/ARunnableS1S1102000_23_I1;->i3:I

    iput-object p2, v1, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0pOu;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS1S1102000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, LY/ARunnableS1S1102000_23_I1;->i2:I

    const/4 v0, 0x0

    iput v0, v1, LY/ARunnableS1S1102000_23_I1;->i3:I

    iput-object p2, v1, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S1102000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@b84d.infoListener$1$onInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1102000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S1102000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pOq;

    iget v4, p0, LY/ARunnableS1S1102000_23_I1;->i2:I

    iget v1, p0, LY/ARunnableS1S1102000_23_I1;->i3:I

    iget-object v3, p0, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    const-string v2, "VideoEffectNode@bd05.composerSetMode$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, LX/0pOx;->composerSetMode(II)I

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v5, LX/0pOq;->LLLIIIL:LX/0pPE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, LX/0pPE;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS1S1102000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.composerSetMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget v1, p0, LY/ARunnableS1S1102000_23_I1;->i2:I

    iget v0, p0, LY/ARunnableS1S1102000_23_I1;->i3:I

    invoke-interface {v2, v1, v0}, LX/0pOx;->composerSetMode(II)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 11

    const-string v5, "action_time_unix"

    iget v3, p0, LY/ARunnableS1S1102000_23_I1;->i2:I

    const/16 v0, 0x23

    const-string v2, ""

    const/4 v1, 0x1

    if-eq v3, v0, :cond_a

    const/16 v0, 0x32

    if-ne v3, v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStreamTag"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->u32()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "Multi-Guest&Cohost"

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "Cohost"

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "Multi-Guest"

    goto :goto_0

    :cond_2
    const-string v6, "General"

    goto :goto_0

    :goto_1
    move-object v0, v2

    :cond_3
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "bleep"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    const-string v0, "segments"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_6

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const-string v0, "livesdk_audio_auto_bleep_recognized"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v2, "anchor_id"

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "room_id"

    const-class v0, LX/0ASE;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bleep_source_user_id"

    const-class v0, LX/0ASE;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_7
    invoke-virtual {v3, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bleep_key_words"

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_room_type"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto :goto_5

    :cond_8
    move-object v0, v8

    goto :goto_4

    :cond_9
    move-object v0, v8

    goto :goto_3

    :goto_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget v0, p0, LY/ARunnableS1S1102000_23_I1;->i3:I

    if-ne v0, v1, :cond_c

    const-wide/16 v4, 0x0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cost_time"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "bright_before"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v0, "bright_after"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v0

    const-wide/16 v2, 0x0

    goto :goto_6

    :catch_2
    move-exception v0

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_6
    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, p0, LY/ARunnableS1S1102000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0peX;

    iget-object v1, v0, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v1, :cond_c

    invoke-interface/range {v1 .. v7}, LX/0pf3;->VI(DDD)V

    :cond_c
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S1102000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S1102000_23_I1;->run$0(LY/ARunnableS1S1102000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S1102000_23_I1;->run$1(LY/ARunnableS1S1102000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S1102000_23_I1;->run$2(LY/ARunnableS1S1102000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S1102000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
