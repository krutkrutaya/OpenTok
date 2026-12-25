.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    const/4 v5, 0x0

    const-wide/16 v6, 0x2710

    const-wide/16 v10, 0x3e8

    const-wide/32 v14, 0xea60

    const-wide/16 v16, 0x1388

    const/16 v18, 0x64

    move-wide v8, v6

    move-wide v12, v10

    invoke-direct/range {v4 .. v18}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;-><init>(ZJJJJJJI)V

    invoke-virtual {v1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setEnable(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "default_fetch_interval_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_3

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setDefaultFetchIntervalMs(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "max_group_cursor_count"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_4

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setMaxGroupCursorCount(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "max_retry_interval_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_5

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setMaxRetryIntervalMs(J)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "max_fetch_interval_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_6

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setMaxFetchIntervalMs(J)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "start_after_disconnected_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_7

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setStartAfterDisconnectedMs(J)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "min_fetch_interval_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_8

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setMinFetchIntervalMs(J)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "stop_after_connected_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v0, :cond_9

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->setStopAfterConnectedMs(J)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LX/03FC;->LJII()V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d6ada7d -> :sswitch_0
        -0x465c3523 -> :sswitch_1
        -0x2ce7189f -> :sswitch_2
        -0x25b021d2 -> :sswitch_3
        -0x58c8c0 -> :sswitch_4
        0x33e1a9aa -> :sswitch_5
        0x340e18ae -> :sswitch_6
        0x3a9f6b7c -> :sswitch_7
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "enable"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string/jumbo v0, "start_after_disconnected_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getStartAfterDisconnectedMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "stop_after_connected_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getStopAfterConnectedMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "default_fetch_interval_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getDefaultFetchIntervalMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "min_fetch_interval_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMinFetchIntervalMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "max_fetch_interval_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMaxFetchIntervalMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "max_retry_interval_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMaxRetryIntervalMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "max_group_cursor_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMaxGroupCursorCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
