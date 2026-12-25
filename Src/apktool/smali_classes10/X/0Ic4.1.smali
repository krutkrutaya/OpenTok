.class public final LX/0Ic4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIFFI:[Ljava/lang/String;

.field public static final LJJII:[Ljava/lang/String;

.field public static final LJJIII:[Ljava/lang/String;

.field public static final LJJIIJ:[Ljava/lang/String;

.field public static final LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LIZ:LX/0IZu;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lorg/json/JSONObject;

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Lorg/json/JSONObject;

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:J

.field public LJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v0, "get_access_start_timestamp"

    const-string v1, "get_access_timestamp"

    const-string v2, "ice_connected_timestamp"

    const-string v3, "ice_connected_after_node_change_timestamp"

    const-string/jumbo v4, "peer_connection_init_timestamp"

    const-string/jumbo v5, "subscribe_signaling_send_timestamp"

    const-string/jumbo v6, "subscribe_signaling_recv_timestamp"

    const-string/jumbo v7, "pipeline_init_timestamp"

    const-string/jumbo v8, "rtp_packet_recv_timestamp"

    const-string/jumbo v9, "rtp_packet_be_processed_timestamp"

    const-string/jumbo v10, "rtp_video_packet_recv_timestamp"

    const-string/jumbo v11, "rtp_audio_packet_recv_timestamp"

    const-string v12, "first_video_packet_received_timestamp"

    const-string v13, "first_audio_packet_received_timestamp"

    const-string/jumbo v14, "invalid_video_frame_cnt"

    const-string/jumbo v15, "is_node_changed"

    const-string/jumbo v16, "use_external_nodes"

    const-string/jumbo v17, "is_edge_pull_enabled"

    const-string/jumbo v18, "is_edge_pull_success"

    const-string/jumbo v19, "is_packet_trigger_used"

    const-string/jumbo v20, "lyrax_engine_id"

    const-string/jumbo v21, "lyrax_connect_session_id"

    const-string v22, "formater_video_recv_timestamp"

    const-string v23, "formater_audio_recv_timestamp"

    const-string v24, "first_video_frame_decoded_timestamp"

    const-string v25, "first_audio_frame_decoded_timestamp"

    const-string v26, "first_audio_frame_processed_timestamp"

    const-string v27, "first_video_frame_render_timestamp"

    const-string v28, "first_audio_frame_render_timestamp"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ic4;->LJJIFFI:[Ljava/lang/String;

    const-string/jumbo v0, "start_play_timestamp"

    const-string v1, "get_access_start_timestamp"

    const-string v2, "get_access_timestamp"

    const-string v3, "ice_connected_timestamp"

    const-string/jumbo v4, "peer_connection_init_timestamp"

    const-string/jumbo v5, "subscribe_signaling_send_timestamp"

    const-string/jumbo v6, "subscribe_signaling_recv_timestamp"

    const-string/jumbo v7, "pipeline_init_timestamp"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ic4;->LJJII:[Ljava/lang/String;

    const-string v4, "first_video_frame_decoded_timestamp"

    const-string v3, "first_video_frame_render_timestamp"

    const-string/jumbo v2, "rtp_video_packet_recv_timestamp"

    const-string v1, "first_video_packet_received_timestamp"

    const-string v0, "formater_video_recv_timestamp"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ic4;->LJJIII:[Ljava/lang/String;

    const-string/jumbo v0, "rtp_audio_packet_recv_timestamp"

    const-string v1, "first_audio_packet_received_timestamp"

    const-string v2, "formater_audio_recv_timestamp"

    const-string v3, "first_audio_frame_decoded_timestamp"

    const-string v4, "first_audio_frame_processed_timestamp"

    const-string v5, "first_audio_frame_render_timestamp"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ic4;->LJJIIJ:[Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0Ic4;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0IZu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ic4;->LJFF:J

    iput-wide v0, p0, LX/0Ic4;->LJI:J

    iput-wide v0, p0, LX/0Ic4;->LJII:J

    iput-wide v0, p0, LX/0Ic4;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0Ic4;->LJIIIZ:J

    iput-object p1, p0, LX/0Ic4;->LIZ:LX/0IZu;

    return-void
.end method

.method public static LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)I
    .locals 7

    array-length v6, p1

    :goto_0
    if-lez v6, :cond_1

    add-int/lit8 v5, v6, -0x1

    aget-object v0, p1, v5

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return v6

    :cond_0
    move v6, v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-object p1, p1, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 p0, v0, -0xa

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "finish"

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 13

    iget-wide v6, p0, LX/0Ic4;->LJIJJ:J

    iget-wide v4, p0, LX/0Ic4;->LJIJJLI:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    const/4 v11, 0x1

    :goto_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_key"

    const-string/jumbo v0, "player_switch"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "switch_direction"

    iget-object v0, p0, LX/0Ic4;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "switch_reason"

    iget-object v0, p0, LX/0Ic4;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "new_player_render_success"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    cmp-long v12, v6, v2

    const-wide/16 v0, -0x1

    if-lez v12, :cond_3

    iget-wide v8, p0, LX/0Ic4;->LJIJ:J

    sub-long v2, v6, v8

    :goto_1
    const-string/jumbo v8, "stop_to_play_cost"

    invoke-virtual {v10, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "start"

    invoke-virtual {v10, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v11, :cond_2

    if-lez v12, :cond_2

    sub-long/2addr v4, v6

    :goto_2
    const-string/jumbo v2, "play_to_first_render_cost"

    invoke-virtual {v10, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v11, :cond_0

    if-lez v12, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    :cond_0
    const-string/jumbo v2, "play_to_first_frame_fail_cost"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "low_latency_version"

    const/4 v0, 0x2

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "session_start_timestamp"

    iget-wide v0, p0, LX/0Ic4;->LJIJI:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Ic4;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "room_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v10

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_3
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(JLjava/lang/String;)Lorg/json/JSONObject;
    .locals 12

    iget-object v0, p0, LX/0Ic4;->LIZ:LX/0IZu;

    iget-object v7, v0, LX/0IZu;->LJ:LX/0IcW;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, LX/0Ic4;->LJ:Lorg/json/JSONObject;

    sget-object v5, LX/0Ic4;->LJJIFFI:[Ljava/lang/String;

    array-length v4, v5

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string/jumbo v1, "use_external_nodes"

    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    if-eqz v8, :cond_0

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "is_edge_pull_enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "is_edge_pull_success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "is_packet_trigger_used"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "is_node_changed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "lyrax_engine_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "lyrax_connect_session_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "is_recv_node_info"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "engine_create_start_timestamp"

    iget-wide v0, p0, LX/0Ic4;->LJIIIIZZ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "engine_create_end_timestamp"

    iget-wide v0, p0, LX/0Ic4;->LJIIIZ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, LX/0Ic4;->LJIL:J

    iget-wide v0, p0, LX/0Ic4;->LJJ:J

    const-wide/16 v4, 0x0

    cmp-long v10, v0, v4

    const/4 v8, 0x1

    if-lez v10, :cond_d

    const/4 v11, 0x1

    cmp-long v10, v2, v4

    if-lez v10, :cond_e

    cmp-long v10, v0, v2

    if-lez v10, :cond_e

    sub-long/2addr v0, v2

    :goto_2
    const-string/jumbo v10, "is_stream_received"

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "first_frame_view"

    invoke-virtual {v6, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "play_time_on_no_frame"

    invoke-virtual {v6, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v7, LX/0IcW;->q6:J

    cmp-long v10, v0, v4

    if-gtz v10, :cond_5

    move-wide v0, v2

    :cond_5
    const-string/jumbo v10, "prepare_start_timestamp"

    invoke-virtual {v6, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "start_play_timestamp"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "start"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v7, LX/0IcW;->q6:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_c

    const/4 v1, 0x1

    :goto_3
    const-string/jumbo v0, "is_prepare_create"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0Ic4;->LJI:J

    const-wide/16 v10, 0x1

    cmp-long v2, v0, v10

    if-eqz v2, :cond_6

    const/4 v8, 0x0

    :cond_6
    const-string/jumbo v0, "is_prepare_connect"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, LX/0Ic4;->LIZJ:Z

    const-string/jumbo v0, "is_pre_io"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ice_reuse_connection"

    iget-wide v0, p0, LX/0Ic4;->LJII:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "is_first_transport_engine_create"

    iget-wide v0, p0, LX/0Ic4;->LJFF:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0Ic4;->LJIIJ:Z

    if-eqz v0, :cond_7

    iget v9, p0, LX/0Ic4;->LJIIJJI:I

    :cond_7
    const-string/jumbo v0, "stop_error_code"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0Ic4;->LJIIJ:Z

    if-eqz v0, :cond_b

    const-string v1, "fallback"

    :goto_4
    const-string/jumbo v0, "stop_reason"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Ic4;->LJIILL:Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p3, p0, LX/0Ic4;->LJIILL:Ljava/lang/String;

    iput-wide v4, p0, LX/0Ic4;->LJIILJJIL:J

    :cond_8
    iget-wide v1, p0, LX/0Ic4;->LJIILJJIL:J

    add-long/2addr v1, v10

    iput-wide v1, p0, LX/0Ic4;->LJIILJJIL:J

    const-string/jumbo v0, "lyrax_connect_sequence"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v7, LX/0Ic4;->LJJII:[Ljava/lang/String;

    invoke-static {v6, v7}, LX/0Ic4;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)I

    move-result v1

    sget-object v5, LX/0Ic4;->LJJIII:[Ljava/lang/String;

    invoke-static {v6, v5}, LX/0Ic4;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)I

    move-result v4

    sget-object v3, LX/0Ic4;->LJJIIJ:[Ljava/lang/String;

    invoke-static {v6, v3}, LX/0Ic4;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)I

    move-result v2

    array-length v0, v5

    if-ne v4, v0, :cond_9

    array-length v0, v3

    if-ne v2, v0, :cond_9

    const-string v1, "finish"

    :goto_5
    const-string/jumbo v0, "lyrax_first_frame_block"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "low_latency_version"

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0Ic4;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const-string/jumbo v0, "low_latency_enter_index"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_key"

    const-string/jumbo v0, "lyrax_play_stop"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_9
    array-length v0, v7

    if-eq v1, v0, :cond_a

    if-gtz v4, :cond_a

    if-gtz v2, :cond_a

    invoke-static {v1, v7}, LX/0Ic4;->LJIIIZ(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v5}, LX/0Ic4;->LJIIIZ(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0Ic4;->LJIIIZ(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    const-string/jumbo v1, "user_stop"

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2
.end method

.method public final LIZJ(ZLjava/lang/String;LX/04qm;)V
    .locals 10

    iget-object v0, p0, LX/0Ic4;->LJ:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x583

    invoke-virtual {v1, p2, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    iput-object v4, p0, LX/0Ic4;->LJ:Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatencyV2EventManager] cache first frame stats failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    return-void

    :cond_3
    :goto_3
    const-string v4, "get_access_start_timestamp"

    invoke-virtual {p0, v4}, LX/0Ic4;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    const-wide/16 v0, -0x1

    if-gtz v2, :cond_4

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v3

    const/16 v2, 0x588

    invoke-virtual {v3, p2, v2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v2

    :goto_4
    invoke-virtual {p0, v2, v3, v4}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    :cond_4
    const-string v5, "first_video_packet_received_timestamp"

    invoke-virtual {p0, v5}, LX/0Ic4;->LJ(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v8

    if-gtz v2, :cond_5

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v3

    const/16 v2, 0x589

    invoke-virtual {v3, p2, v2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v2

    :goto_5
    invoke-virtual {p0, v2, v3, v5}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    :cond_5
    const-string v5, "first_audio_packet_received_timestamp"

    invoke-virtual {p0, v5}, LX/0Ic4;->LJ(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v8

    if-gtz v2, :cond_6

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v3

    const/16 v2, 0x58a

    invoke-virtual {v3, p2, v2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v2

    :goto_6
    invoke-virtual {p0, v2, v3, v5}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    :cond_6
    if-nez p3, :cond_a

    return-void

    :cond_7
    const-wide/16 v2, -0x1

    goto :goto_6

    :cond_8
    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_a
    const-string v5, "first_video_frame_render_timestamp"

    invoke-virtual {p0, v5}, LX/0Ic4;->LJ(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v8

    if-gtz v2, :cond_c

    const/16 v2, 0x4b

    invoke-interface {p3, v2, v0, v1}, LX/04qm;->LJIILL(IJ)J

    move-result-wide v3

    const-string v2, "formater_video_recv_timestamp"

    invoke-virtual {p0, v3, v4, v2}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    const/16 v2, 0x4d

    invoke-interface {p3, v2, v0, v1}, LX/04qm;->LJIILL(IJ)J

    move-result-wide v3

    const-string v2, "first_video_frame_decoded_timestamp"

    invoke-virtual {p0, v3, v4, v2}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    iget-wide v3, p0, LX/0Ic4;->LJJ:J

    cmp-long v2, v3, v8

    if-gtz v2, :cond_b

    const/16 v2, 0xd2

    invoke-interface {p3, v2, v0, v1}, LX/04qm;->LJIILL(IJ)J

    move-result-wide v3

    :cond_b
    invoke-virtual {p0, v3, v4, v5}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    :cond_c
    const-string v7, "first_audio_frame_render_timestamp"

    invoke-virtual {p0, v7}, LX/0Ic4;->LJ(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v8

    if-gtz v2, :cond_d

    const/16 v2, 0x4e

    invoke-interface {p3, v2, v0, v1}, LX/04qm;->LJIILL(IJ)J

    move-result-wide v3

    const/16 v2, 0x4c

    invoke-interface {p3, v2, v0, v1}, LX/04qm;->LJIILL(IJ)J

    move-result-wide v5

    const-string v2, "formater_audio_recv_timestamp"

    invoke-virtual {p0, v5, v6, v2}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    const-string v2, "first_audio_frame_decoded_timestamp"

    invoke-virtual {p0, v3, v4, v2}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    const-string v2, "first_audio_frame_processed_timestamp"

    invoke-virtual {p0, v3, v4, v2}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    const/16 v2, 0x274

    invoke-interface {p3, v2, v0, v1}, LX/04qm;->LJIILL(IJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v7}, LX/0Ic4;->LJIILIIL(JLjava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 7

    iget-wide v1, p0, LX/0Ic4;->LJII:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x58f

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iput-wide v3, p0, LX/0Ic4;->LJII:J

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;)J
    .locals 3

    iget-object v2, p0, LX/0Ic4;->LJ:Lorg/json/JSONObject;

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ic4;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Ic4;->LJIIZILJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ic4;->LJIJ:J

    iput-wide v0, p0, LX/0Ic4;->LJIJI:J

    iput-wide v0, p0, LX/0Ic4;->LJIJJ:J

    iput-wide v0, p0, LX/0Ic4;->LJIJJLI:J

    return-void
.end method

.method public final LJI(I)V
    .locals 3

    iget-object v2, p0, LX/0Ic4;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatencyV2EventManager] clearOnVV, reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ic4;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->m:LX/0Icu;

    sget-object v0, LX/0Ibt;->LLJJJIL:LX/0Ibt;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Icu;->LIZ(LX/0Ibt;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearOnVV:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ic4;->LJIIJ(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0Ic4;->LJIILIIL:Z

    iput-boolean v2, p0, LX/0Ic4;->LJJI:Z

    invoke-virtual {p0}, LX/0Ic4;->LJII()V

    invoke-virtual {p0}, LX/0Ic4;->LJFF()V

    return-void
.end method

.method public final LJII()V
    .locals 4

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0Ic4;->LJII:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ic4;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ic4;->LJ:Lorg/json/JSONObject;

    iput-wide v2, p0, LX/0Ic4;->LJFF:J

    iput-wide v2, p0, LX/0Ic4;->LJI:J

    iput-wide v2, p0, LX/0Ic4;->LJIIIIZZ:J

    iput-wide v2, p0, LX/0Ic4;->LJIIIZ:J

    iput-boolean v1, p0, LX/0Ic4;->LJIIJ:Z

    iput v1, p0, LX/0Ic4;->LJIIJJI:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ic4;->LJIL:J

    iput-wide v0, p0, LX/0Ic4;->LJJ:J

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Ic4;->LJIIL:Lorg/json/JSONObject;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ic4;->LJIIL:Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatencyV2EventManager] deferred play stop flushed, trigger:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/0Ic4;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-virtual {v0, v2}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, LX/0Ic4;->LJIILLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Ic4;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ic4;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ic4;->LJIIJ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Ic4;->LIZ:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJ:LX/0IcW;

    const-string/jumbo v0, "player_switch"

    invoke-virtual {v5, v0}, LX/0IcW;->LJIJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Ic4;->LJFF()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/0Ic4;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[IDEAL_LL][EVENT] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatencyV2EventManager] report player switch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p0}, LX/0Ic4;->LJFF()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Ic4;->LJFF()V

    throw v0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/0Ic4;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0Ic4;->LJIJJLI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, p0, LX/0Ic4;->LJIJJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ic4;->LJIJJLI:J

    invoke-virtual {p0}, LX/0Ic4;->LJIIJJI()V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Ic4;->LJ:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatencyV2EventManager] put first frame stat failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    return-void

    :goto_0
    return-void
.end method
