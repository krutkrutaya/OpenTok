.class public final LX/0IZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZA;
.implements LX/0IZB;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LLL:LX/0IZE;


# instance fields
.field public LL:LX/03K9;

.field public final LLJJIJI:Landroid/os/HandlerThread;

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

.field public LLJJJ:LX/0Ial;

.field public LLJJJIL:Z

.field public final LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Landroid/view/SurfaceControl;

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:I

.field public volatile LLJL:I

.field public volatile LLJLIL:I

.field public volatile LLJLILLLLZIIL:I

.field public volatile LLJLL:I

.field public final LLJLLIL:I

.field public volatile LLJLLL:LX/0pkG;

.field public final LLJZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJZIJLIL:LX/0IbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IZE;

    invoke-direct {v0}, LX/0IZE;-><init>()V

    sput-object v0, LX/0IZC;->LLL:LX/0IZE;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0IZC;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0IZC;->LLJZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/03aJ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enable use global handler threadpool"

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    sget-object v0, LX/03KI;->LIVE:LX/03KI;

    invoke-virtual {v1, v0}, LX/03hs;->LIZIZ(LX/03KI;)LX/03K9;

    move-result-object v0

    iput-object v0, p0, LX/0IZC;->LL:LX/03K9;

    sget-object v0, LX/03aJ;->Z4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0IZC;->LLJJJJ:Z

    :cond_0
    iget-object v0, p0, LX/0IZC;->LL:LX/03K9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    iput-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    :goto_0
    sget-object v2, LX/0IZC;->LLL:LX/0IZE;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "live_sdk_enable_opt_pre_io"

    invoke-virtual {v2, v1, v0}, LX/0IZE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LX/0IZC;->LLJLLIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable live preio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Landroid/os/HandlerThread;

    const-string/jumbo v1, "single-live-player-thread"

    const/16 v0, -0x14

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public static LJJIIZ(Ljava/nio/ByteBuffer;)J
    .locals 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "effectiveDirectAddress"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    const-string v0, "address"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_0

    :goto_1
    return-wide v1

    :goto_2
    return-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    return-wide v5
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 3

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-virtual {p0, v0, v2}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    const/16 v1, 0x1a

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    iget-object v2, v7, LX/0IaA;->LIZIZ:LX/0LhY;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v7, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-wide v5, v0, LX/0LhY;->LIZJ:J

    invoke-virtual {v7, v5, v6}, LX/0IaA;->LJIIIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v8}, LX/0IaA;->LJIIJJI(JLjava/util/Map;)Ljava/util/Map;

    move-result-object v8

    monitor-exit v2

    return-object v8

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7, v8, v8}, LX/0IaA;->LIZLLL(LX/0Id3;LX/0Ica;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v7, LX/0IaA;->LIZIZ:LX/0LhY;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v7, v5, v6}, LX/0IaA;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v4

    :cond_1
    invoke-virtual {v7, v1, v2, v8}, LX/0IaA;->LJIIJJI(JLjava/util/Map;)Ljava/util/Map;

    move-result-object v8

    monitor-exit v3

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    return-object v8
.end method

.method public final LIZLLL()V
    .locals 2

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJ(F)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/16 v1, 0x27

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return-object v15

    :cond_0
    iget-object v8, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0Id3;

    invoke-direct {v7}, LX/0Id3;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v8, v7, v9, v9}, LX/0IcW;->LJJJ(LX/0Id3;IZ)V

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-object v1, v0, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->PLAYED:LX/0IZn;

    if-eq v1, v0, :cond_5

    :pswitch_0
    const-string v6, "idle"

    :goto_0
    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v8, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IZq;->LJJJ()Z

    move-result v0

    const-string/jumbo v5, "push_client_resolution"

    const-string/jumbo v3, "push_client_codec_type"

    if-nez v0, :cond_2

    move-object v0, v15

    :cond_1
    :goto_1
    const-string/jumbo v12, "none"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_2
    iget-object v10, v1, LX/0IZq;->LIZIZ:LX/0Ibx;

    const-string v11, "VCodec"

    const-string/jumbo v1, "resolution"

    iget-object v0, v10, LX/0Ibx;->LJIILL:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :try_start_0
    const-string/jumbo v0, "origin"

    invoke-virtual {v10, v0, v2}, LX/0Ibx;->LJIL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v10, LX/0Ibx;->LJIILL:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "x"

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x78

    const/16 v0, 0x2a

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0Ibx;->LJIILL:Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, LX/0Ibx;->LJIILL:Lorg/json/JSONObject;

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, v10, LX/0Ibx;->LJIILL:Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    const/16 v5, 0xa

    if-eqz v2, :cond_c

    const/16 v0, 0x1da

    check-cast v2, LX/04qq;

    invoke-virtual {v2, v0, v4}, LX/04qq;->LJIILLIIL(II)I

    move-result v3

    :goto_2
    const/16 v2, 0x9

    if-eqz v3, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    iget-object v1, v8, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-boolean v0, v1, LX/0IZu;->LJJI:Z

    if-eqz v0, :cond_9

    const/16 v3, 0xc

    :cond_7
    :goto_3
    if-eq v3, v5, :cond_8

    if-eq v3, v2, :cond_8

    iget-object v0, v8, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    if-eqz v0, :cond_8

    iget v1, v8, LX/0IcW;->o:I

    const v0, -0x186a9

    if-ne v1, v0, :cond_8

    const/16 v3, 0xf

    :cond_8
    packed-switch v3, :pswitch_data_0

    const-string/jumbo v6, "unknown"

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v1, LX/0IZu;->LJJIFFI:Z

    if-nez v0, :cond_a

    const/16 v3, 0xb

    goto :goto_3

    :cond_a
    iget-boolean v0, v1, LX/0IZu;->LJJ:Z

    if-nez v0, :cond_b

    if-ne v3, v2, :cond_b

    const/16 v3, 0xd

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_7

    const/16 v3, 0xe

    goto :goto_3

    :cond_c
    const/16 v3, 0xa

    goto :goto_2

    :pswitch_1
    const-string/jumbo v6, "stream_dry_up"

    goto/16 :goto_0

    :pswitch_2
    const-string/jumbo v6, "play_error"

    goto/16 :goto_0

    :pswitch_3
    const-string/jumbo v6, "playing"

    goto/16 :goto_0

    :pswitch_4
    const-string v6, "buffering"

    goto/16 :goto_0

    :pswitch_5
    const-string/jumbo v6, "sdk_dns_parsing"

    goto/16 :goto_0

    :pswitch_6
    const-string/jumbo v6, "start_render"

    goto/16 :goto_0

    :pswitch_7
    const-string/jumbo v6, "render_initialing"

    goto/16 :goto_0

    :pswitch_8
    const-string v6, "decoder_initialing"

    goto/16 :goto_0

    :pswitch_9
    const-string/jumbo v6, "recv_first_media_packge"

    goto/16 :goto_0

    :pswitch_a
    const-string/jumbo v6, "stream_info_probing"

    goto/16 :goto_0

    :pswitch_b
    const-string/jumbo v6, "recv_tcp_first_packet"

    goto/16 :goto_0

    :pswitch_c
    const-string/jumbo v6, "tcp_connected"

    goto/16 :goto_0

    :pswitch_d
    const-string/jumbo v6, "tcp_connencting"

    goto/16 :goto_0

    :pswitch_e
    const-string/jumbo v6, "player_dns_parsing"

    goto/16 :goto_0

    :pswitch_f
    const-string/jumbo v6, "player_init"

    goto/16 :goto_0

    :cond_d
    move-object v11, v12

    move-object v10, v12

    :goto_4
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "using_abr:"

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->h:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v5, "playing_time:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v8, LX/0IcW;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {v13, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "live_sdk_version:"

    const-string v0, "1.10.313.6-mt"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "player_sdk_version:"

    iget-object v0, v8, LX/0IcW;->LLLIIL:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, "-1"

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    :try_start_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cdn_ip:"

    iget-object v0, v8, LX/0IcW;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_sdk_version:"

    iget-object v0, v8, LX/0IcW;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_platform:"

    iget-object v0, v8, LX/0IcW;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_model:"

    iget-object v0, v8, LX/0IcW;->LLLJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_os_version:"

    iget-object v0, v8, LX/0IcW;->LLLIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_is_hardware_encode:"

    iget v0, v8, LX/0IcW;->LLLJIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_push_protocol:"

    iget-object v0, v8, LX/0IcW;->LLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_qid:"

    iget-object v0, v8, LX/0IcW;->LLLLII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_bitrate:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget v0, v0, LX/0Id3;->LLF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "push_client_fps:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget v0, v0, LX/0Id3;->LLFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Hit_Node_Optimizer:"

    iget-boolean v0, v8, LX/0IcW;->LLLLIILLL:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Evaluator_Symbol:"

    iget-object v0, v8, LX/0IcW;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "Is_Remote_Sorted:"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "Stall_Total_Count:"

    iget-wide v0, v8, LX/0IcW;->t:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "Stall_Total_Time:"

    iget-wide v0, v8, LX/0IcW;->u:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    const-string v3, "Stall_Reason:"

    iget-wide v0, v8, LX/0IcW;->s:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    const-wide/16 v4, 0x0

    if-nez v2, :cond_12

    const-string/jumbo v0, "no stall"

    :goto_6
    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "audio_Render_Stall_Total_Count\uff1a"

    iget-wide v0, v8, LX/0IcW;->J:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "audio_Render_Stall_Total_Time\uff1a"

    iget-wide v0, v8, LX/0IcW;->K:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "video_Render_Stall_Total_Count\uff1a"

    iget-wide v0, v8, LX/0IcW;->H:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "video_Render_Stall_Total_Time\uff1a"

    iget-wide v0, v8, LX/0IcW;->I:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "first_frame_time:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v2, v0, LX/0Id3;->LJIILLIIL:J

    iget-wide v0, v0, LX/0Id3;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v14, v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "first_live_frame_time: "

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LIZ:J

    sub-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "video_Buffer_Time:"

    iget-wide v0, v7, LX/0Id3;->LJLIIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "audio_Buffer_Time:"

    iget-wide v0, v7, LX/0Id3;->LJLIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "delay:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LJLLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "render_fps:"

    iget v0, v7, LX/0Id3;->LJJLL:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "sei_source:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-object v0, v0, LX/0Id3;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "download_Speed:"

    iget-wide v0, v7, LX/0Id3;->LJJZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Error_Code:"

    iget v0, v8, LX/0IcW;->o:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "HardDecode:"

    iget-boolean v0, v8, LX/0IcW;->LLLLLLLLLL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "domain:"

    iget-object v0, v8, LX/0IcW;->g6:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "push_client_resolution:"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "push_client_codec_type:"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Codec_Type:"

    iget-object v0, v8, LX/0IcW;->LLLLLLLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Codec_Name:"

    iget-object v0, v8, LX/0IcW;->LLLLLLLZIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "MDL_Vendor:"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "audio_Buffer_Time_On_First_Frame:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LJLJLLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "waiting_Time_After_First_Frame:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LJLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "dns_ip:"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-object v0, v0, LX/0Id3;->LLIIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "url:"

    iget-object v0, v8, LX/0IcW;->LLLIIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0IcW;->LLLII:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "width:"

    iget v0, v8, LX/0IcW;->D0:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "height:"

    iget v0, v8, LX/0IcW;->E0:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "resolution:"

    iget-object v0, v7, LX/0Id3;->LLIIJLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "play_format:"

    invoke-virtual {v8}, LX/0IcW;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "flv_llash_demuxer:"

    iget-object v0, v8, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJJ:Z

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_11
    iget-object v0, v8, LX/0IcW;->LLLIIII:Ljava/lang/String;

    goto :goto_7

    :cond_12
    cmp-long v2, v0, v4

    if-nez v2, :cond_13

    const-string/jumbo v0, "network stall"

    goto/16 :goto_6

    :cond_13
    const-string v0, "decode stall"

    goto/16 :goto_6

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "play_protocol:"

    invoke-virtual {v8}, LX/0IcW;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "settings_res:"

    iget-object v0, v8, LX/0IcW;->Z1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enable_resolution_auto_degrade:"

    iget-boolean v0, v8, LX/0IcW;->Y1:Z

    if-nez v0, :cond_15

    const/4 v9, 0x0

    :cond_15
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enable_volume_balance"

    iget v0, v8, LX/0IcW;->LLZLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "volume_balance_type"

    iget v0, v8, LX/0IcW;->LLZLLIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "samplerate"

    const/16 v0, 0x22a

    invoke-virtual {v8, v0}, LX/0IcW;->LJJIJL(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "channels"

    const/16 v0, 0x229

    invoke-virtual {v8, v0}, LX/0IcW;->LJJIJL(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "sei_bitrate"

    iget-object v0, v8, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget v0, v0, LX/0Id3;->LLF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "player_state:"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "loud_norm_type_set"

    invoke-virtual {v8}, LX/0IcW;->LJJJIL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "loud_norm_type_actual"

    invoke-virtual {v8}, LX/0IcW;->LJJJI()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "abr_rawbitrate_list:"

    invoke-virtual {v8}, LX/0IcW;->LJJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "abr_startup_realbitrate_list:"

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v8, LX/0IcW;->z2:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "abr_startup_bitrate:"

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-wide v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "abr_startup_res:"

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZZIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "abr_startup_bandwidth_est:"

    iget-object v1, v8, LX/0IcW;->y2:Ljava/lang/String;

    const-string/jumbo v0, "startup_bandwidth_est"

    invoke-static {v1, v0}, LX/0IcW;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "abr_switch_realbitrate_list:"

    iget-object v0, v8, LX/0IcW;->M2:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "abr_switch_bitrate:"

    iget-wide v0, v8, LX/0IcW;->T2:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "abr_switch_res:"

    invoke-virtual {v8}, LX/0IcW;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "switch_bandwidth_est:"

    iget v0, v8, LX/0IcW;->G2:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "abr_switch_bandwidth_est:"

    iget-object v1, v8, LX/0IcW;->L2:Ljava/lang/String;

    const-string/jumbo v0, "switch_bandwidth_est"

    invoke-static {v1, v0}, LX/0IcW;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "rtt:"

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJI:LX/0Ia9;

    iget v0, v0, LX/0Ia9;->LJIIIIZZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "cctk_bw:"

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJI:LX/0Ia9;

    iget-wide v1, v0, LX/0Ia9;->LJIIIZ:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "jitter_ms:"

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJI:LX/0Ia9;

    iget v0, v0, LX/0Ia9;->LJII:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "loss_rate:"

    iget-object v0, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJI:LX/0Ia9;

    iget-wide v0, v0, LX/0Ia9;->LJI:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v2, "input_audio_level:"

    iget-object v1, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0xa3

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL(IJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v2, "output_audio_level"

    iget-object v1, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0xa5

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL(IJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v2, "total_audio_duration"

    iget-object v1, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0xa1

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL(IJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v2, "input_silence_duration"

    iget-object v1, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0xa2

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL(IJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "audio_render_duration"

    iget-object v1, v8, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0xa6

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL(IJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_1

    check-cast v0, LX/04qq;

    iget-object v0, v0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    instance-of v0, v0, LX/06r9;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0IcW;->LJJIJIIJIL(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ()LX/0ITb;
    .locals 3

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v2, :cond_0

    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLivePlayerState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Ife;->LJII:LX/0IZn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v2, LX/0Ife;->LJII:LX/0IZn;

    sget-object v1, LX/0JO1;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    return-object v0

    :cond_1
    sget-object v0, LX/0ITb;->PREPARING:LX/0ITb;

    return-object v0

    :cond_2
    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    return-object v0

    :cond_3
    sget-object v0, LX/0ITb;->PAUSED:LX/0ITb;

    return-object v0

    :cond_4
    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    return-object v0

    :cond_5
    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 4

    iget-object v3, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v1, LX/0IZu;->LJIJI:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0IZu;->LJIJJ:Z

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILLIZIL()LX/0IZx;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v1

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJLIL(LX/0IZx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "configLiveLowLatencyMode"

    invoke-virtual {v3, v2, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJ(LX/0IZx;Ljava/lang/String;)Z

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_releaseThread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {p0, v0, v1}, LX/0InH;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IZC;->LLJJJIL:Z

    iget-object v3, p0, LX/0IZC;->LL:LX/03K9;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0IZC;->LL:LX/03K9;

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0IZC;->LLJJJJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    new-instance v0, LX/1Wlr;

    invoke-direct {v0, p0, v3}, LX/1Wlr;-><init>(LX/0IZC;LX/03K9;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    iget-object v0, p0, LX/0IZC;->LL:LX/03K9;

    invoke-virtual {v1, v0}, LX/03hs;->LIZLLL(LX/03K9;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final LJIIL(F)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_setAudioVolume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setAudioVolume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJI:LX/0IdB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_2

    iget-object v0, v2, LX/0IdB;->LIZJ:LX/04qm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04qm;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0IdB;->LIZJ:LX/04qm;

    invoke-interface {v0, p1}, LX/04qm;->LJ(F)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/0IdB;->LIZIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    if-nez v1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    iput p1, v0, LX/0IcW;->i4:F

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0IVF;)V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][API] setDefaultMultiTrackSelection dispatch selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLivePlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL:LX/0IcL;

    iget-object v2, v0, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][SetDefault] request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0IcL;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoLiveManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, v3, LX/0IcL;->LIZIZ:LX/0IVF;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget v0, p0, LX/0IZC;->LLJLLIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "receive stop pre io."

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIILL(I)V
    .locals 2

    const/16 v1, 0x23

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 2

    const/16 v1, 0x16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_setLiveDynamicThread2Priority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLiveDynamicThread2Priority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-ltz p1, :cond_0

    iget-object v1, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0xaf0

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, p1}, LX/04qq;->LJII(II)V

    :cond_0
    return-void
.end method

.method public final LJIJ(ZZ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_setLiveMute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isLogger: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLiveMute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJI:LX/0IdB;

    invoke-virtual {v0, p1, p2}, LX/0IdB;->LIZJ(ZZ)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean p1, v0, LX/0IZu;->LJIJI:Z

    sget-object v0, LX/0IZx;->NORMAL:LX/0IZx;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJLIL(LX/0IZx;)V

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->m:LX/0Icu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getDIDConfig()LX/03w2;

    move-result-object v1

    const/16 v0, 0xfa1

    invoke-interface {v1, v0}, LX/03w1;->LJIIJ(I)I

    move-result v1

    monitor-enter v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iput-boolean v0, v2, LX/0Icu;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0Icw;

    invoke-direct {v0}, LX/0Icw;-><init>()V

    iput-object v0, v2, LX/0Icu;->LIZIZ:LX/0Icw;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJIJJ()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    iget-object v0, v0, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIL(LX/0IVF;)V
    .locals 17

    sget-boolean v0, LX/03W4;->LIZ:Z

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][API] switchMultiTrackSelection dispatch target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLivePlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string/jumbo v8, "invalid_selection"

    if-eqz v4, :cond_17

    if-nez v6, :cond_2

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL:LX/0IcL;

    iget-object v0, v0, LX/0IcL;->LIZLLL:LX/0IVF;

    invoke-virtual {v4, v0, v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFII(LX/0IVF;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL:LX/0IcL;

    iget-object v14, v4, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    iget-object v13, v4, LX/0Ife;->LJII:LX/0IZn;

    iget-object v0, v5, LX/0IcL;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJI:LX/0IZq;

    iget-object v11, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v2, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v5, LX/0IcL;->LIZ:LX/0IZu;

    iget-boolean v12, v0, LX/0IZu;->LJJ:Z

    iget-object v9, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-boolean v0, v5, LX/0IcL;->LJII:Z

    if-eqz v0, :cond_13

    iget-object v7, v5, LX/0IcL;->LJFF:LX/0IVF;

    :goto_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v10, ", current="

    const-string v3, "VideoLiveManager"

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "[MultiTrack][Switch] request target="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamFormat="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareState="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveState="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0IcL;->LJII:Z

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v15, v1, LX/0IZq;->LJFF:I

    const/4 v0, 0x2

    if-ne v15, v0, :cond_11

    sget-object v0, LX/0IZo;->IDLE:LX/0IZo;

    if-eq v14, v0, :cond_11

    sget-object v0, LX/0IZn;->IDLE:LX/0IZn;

    if-eq v13, v0, :cond_11

    sget-object v0, LX/0IZn;->STOPPED:LX/0IZn;

    if-eq v13, v0, :cond_11

    const-string v0, "cmaf"

    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v5, LX/0IcL;->LJII:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0IcL;->LIZJ:LX/0IVF;

    invoke-virtual {v6, v0}, LX/0IVF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][Switch] ignoreDuplicatePending target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, LX/0paG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v0, v1}, LX/0paG;-><init>(Ljava/lang/String;LX/0IVF;Ljava/lang/String;Z)V

    :goto_2
    iget-boolean v0, v3, LX/0paG;->LIZLLL:Z

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0paG;->LIZIZ:LX/0IVF;

    iget-object v0, v3, LX/0paG;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFII(LX/0IVF;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "auto"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v11, v0, v12}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "[MultiTrack][Switch] reject=unsupported_stream"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v3, LX/0paG;

    const-string/jumbo v2, "unsupported_stream"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v7, v2, v0}, LX/0paG;-><init>(Ljava/lang/String;LX/0IVF;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v6, v2}, LX/0IZq;->LIZIZ(LX/0IVF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][Switch] reject=invalid_selection target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v3, LX/0paG;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v7, v8, v0}, LX/0paG;-><init>(Ljava/lang/String;LX/0IVF;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/0IVF;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v7}, LX/0IVF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v7, v5, LX/0IcL;->LJFF:LX/0IVF;

    iget-boolean v0, v5, LX/0IcL;->LJII:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0IcL;->LJI:Ljava/lang/String;

    :goto_3
    iput-object v0, v5, LX/0IcL;->LJI:Ljava/lang/String;

    iput-object v6, v5, LX/0IcL;->LIZJ:LX/0IVF;

    iput-object v7, v5, LX/0IcL;->LJIIIIZZ:LX/0IVF;

    iput-object v6, v5, LX/0IcL;->LJIIIZ:LX/0IVF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IcL;->LJIIJ:J

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0IcL;->LJIIJJI:Z

    iget-object v1, v9, LX/0IcW;->W6:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0IcW;->V6:J

    :cond_b
    iput-boolean v8, v5, LX/0IcL;->LJII:Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][Switch] accepted origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousEffectiveUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0IcL;->LJI:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string/jumbo v0, "null"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTargetUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v3, LX/0paG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/0paG;-><init>(Ljava/lang/String;LX/0IVF;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    const-string/jumbo v0, "set"

    goto :goto_4

    :cond_e
    iget-object v0, v5, LX/0IcL;->LJ:Ljava/lang/String;

    goto :goto_3

    :cond_f
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][Switch] noOp target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v3, LX/0paG;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v7, v1, v0}, LX/0paG;-><init>(Ljava/lang/String;LX/0IVF;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_11
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MultiTrack][Switch] reject=invalid_state, sourceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0IZq;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v3, LX/0paG;

    const-string/jumbo v2, "invalid_state"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v7, v2, v0}, LX/0paG;-><init>(Ljava/lang/String;LX/0IVF;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_13
    iget-object v7, v5, LX/0IcL;->LIZLLL:LX/0IVF;

    goto/16 :goto_1

    :cond_14
    iget-object v0, v3, LX/0paG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0}, LX/0IaA;->LIZIZ()V

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL(Z)V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v1, :cond_15

    const/16 v0, 0x545

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_15
    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJI()V

    iget-object v0, v3, LX/0paG;->LIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL()V

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIL()V

    iget-object v0, v3, LX/0paG;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIILZ(Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    if-nez v6, :cond_18

    iget-object v1, v2, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v0, v8}, LX/0IbD;->gb(LX/0IVF;Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_switchResolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v5, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playResolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", res="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v1, v0, LX/0IZq;->LJFF:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZo;->IDLE:LX/0IZo;

    if-eq v1, v0, :cond_1

    iget-object v1, v5, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->STOPPED:LX/0IZn;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    iget v0, v1, LX/0IaN;->LIZLLL:I

    const/4 v12, 0x1

    if-lez v0, :cond_18

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v1, v4}, LX/0IaN;->LJIIJ(Z)V

    const-string v6, "auto"

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_17

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJ:LX/0IaO;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IaO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJ:LX/0IaO;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    if-eqz v13, :cond_16

    const-string/jumbo v0, "manual_auto"

    :goto_2
    invoke-virtual {v3, v7, v1, v0}, LX/0IaO;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playResolution: same res="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_0
    :goto_3
    const/4 v4, 0x1

    :cond_1
    :goto_4
    iget-object v0, p0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-interface {v0, p1}, LX/0IbD;->uy(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v10, "ao"

    invoke-static {p1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "cmaf"

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "flv"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->w:I

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "not support switch to audio, streamFormat: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableOnlyAudioInAoRes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_4

    :cond_7
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    iget-object v0, v0, LX/0IaE;->LIZ:LX/0IaH;

    iget-object v0, v0, LX/0IaH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL()V

    const/4 v0, -0x1

    iput v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ:I

    iput v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL:I

    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLILZJ:I

    const-string/jumbo v9, "manual_abr_"

    const-string/jumbo v11, "setting_"

    const-wide/16 v2, -0x1

    const-string v8, "_to_"

    if-ne v0, v12, :cond_c

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LIZIZ:Z

    if-eqz v0, :cond_c

    invoke-static {p1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v7, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v6, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v7, v10, v1, v6, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto/16 :goto_4

    :cond_8
    iget-object v6, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v10, v6, LX/0IcW;->b2:Ljava/lang/String;

    iput-wide v2, v6, LX/0IcW;->LLLF:J

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v7, v0}, LX/0IcW;->LJLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0IcW;->r3:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJ()V

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJZ()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IaD;->LIZLLL(Lcom/bytedance/vcloud/strategy/StrategyCenter;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v12, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLIIIL:I

    :cond_9
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iput-object v10, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->B6:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILZLL:I

    if-lez v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILL()V

    :cond_a
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v10}, LX/0IcW;->LJLJI(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL()V

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x8fe

    invoke-virtual {v4, v0, v1, v10}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setStringValueByStrKey(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x8ff

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    iget v2, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILZIL:I

    if-lez v2, :cond_0

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x456

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    goto/16 :goto_3

    :cond_b
    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x29d

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v4}, LX/04qq;->LJII(II)V

    :cond_c
    iget-object v12, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/0IcW;->s2:J

    iget-object v10, v12, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iput-wide v0, v10, LX/0Id3;->LIZ:J

    iget-boolean v10, v12, LX/0IcW;->LLLIILIL:Z

    if-eqz v10, :cond_d

    iput-wide v0, v12, LX/0IcW;->B4:J

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string/jumbo v0, "record start play time when call playResolution:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LIZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v10, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-wide v2, v10, LX/0IcW;->LLLF:J

    iget-object v2, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "none"

    invoke-virtual {v10, v4, v2, v0, v1}, LX/0IcW;->LJLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IcW;->r3:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJ()V

    if-eqz v13, :cond_e

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0IZq;->LJJJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILIL()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object p1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIL:Z

    if-eqz v0, :cond_f

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJI:Ljava/lang/String;

    const-string v0, "abr_bb_4live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJZ()V

    :cond_f
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IaD;->LIZLLL(Lcom/bytedance/vcloud/strategy/StrategyCenter;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLIIIL:I

    :cond_10
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    :goto_5
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object p1, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v1, v0, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->B6:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJI:Ljava/lang/String;

    const-string/jumbo v0, "rad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    :cond_11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playUrl not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    goto/16 :goto_4

    :cond_12
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object p1, v0, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    goto :goto_5

    :cond_13
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playResolution: player is null, resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    goto/16 :goto_4

    :cond_14
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object p1, v0, LX/0IcW;->b2:Ljava/lang/String;

    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILZLL:I

    if-lez v0, :cond_15

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILL()V

    :cond_15
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, p1}, LX/0IcW;->LJLJI(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILZ(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_16
    const-string/jumbo v0, "manual_switch"

    goto/16 :goto_2

    :cond_17
    move-object v7, p1

    goto/16 :goto_1

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJJI(Landroid/view/SurfaceControl;II)V
    .locals 4

    invoke-static {}, LX/03aJ;->LLIFFJFJJ()Z

    move-result v0

    const-string/jumbo v3, "setSurfaceControl: "

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iput-object v2, p0, LX/0IZC;->LLJJJJLIIL:Landroid/view/SurfaceControl;

    iget-boolean v0, p0, LX/0IZC;->LLJJL:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "setSurfaceControl unbind dropped -> no parent bound"

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IZC;->LLJJL:Z

    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0pZo;

    invoke-direct {v0, p0, p2, p3}, LX/0pZo;-><init>(LX/0IZC;II)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceControl dropped -> release called: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceControl deferred -> player not ready: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IZC;->LLJJJJLIIL:Landroid/view/SurfaceControl;

    iput p2, p0, LX/0IZC;->LLJLILLLLZIIL:I

    iput p3, p0, LX/0IZC;->LLJLL:I

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iput-object v2, p0, LX/0IZC;->LLJJJJLIIL:Landroid/view/SurfaceControl;

    invoke-virtual {v1, p1, p2, p3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILLL(Landroid/view/SurfaceControl;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IZC;->LLJJL:Z

    return-void

    :cond_5
    invoke-static {}, LX/03aJ;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SurfaceManager setSurfaceControl when player is null:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IZC;->LLJJJJLIIL:Landroid/view/SurfaceControl;

    iput p2, p0, LX/0IZC;->LLJLILLLLZIIL:I

    iput p3, p0, LX/0IZC;->LLJLL:I

    return-void

    :cond_6
    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    if-nez p1, :cond_8

    iget-object v1, p0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0pZh;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0pZh;-><init>(LX/0IZC;Landroid/view/SurfaceControl;II)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILLL(Landroid/view/SurfaceControl;II)V

    return-void
.end method

.method public final LJJIFFI(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJJII()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJ:LX/0IaO;

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIL:Z

    if-eqz v0, :cond_1

    const-string v1, "abr_bb_4live"

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v5, v4}, LX/0IaO;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "auto"

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v5, v4, v6}, LX/0IaO;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final LJJIII(Z)V
    .locals 2

    const/16 v1, 0x9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    const/4 v2, -0x3

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0T8q;

    invoke-direct {v0, p0, p1, p2}, LX/0T8q;-><init>(LX/0IZC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, -0x2

    return v0
.end method

.method public final LJJIIJZLJL()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    sget-object v0, LX/03aJ;->S5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IZC;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ(I)V
    .locals 2

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIIJI(III)Z
    .locals 4

    invoke-static {}, LX/03aJ;->LLII()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceLayout dropped -> release called: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceLayout deferred -> player not ready: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iput p1, p0, LX/0IZC;->LLJJLIIIJLLLLLLLZ:I

    iput p2, p0, LX/0IZC;->LLJL:I

    iput p3, p0, LX/0IZC;->LLJLIL:I

    return v3

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/0IZC;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceLayout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJ(III)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()I
    .locals 2

    iget v0, p0, LX/0IZC;->LLJLLIL:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const-string/jumbo v0, "receive start pre io."

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 2

    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/03aJ;->LLII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJJJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIL(JLandroid/view/Surface;Z)V
    .locals 2

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sync setSurface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJJIL(JLandroid/view/Surface;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0pZg;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0pZg;-><init>(LX/0IZC;Landroid/view/Surface;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIZ(Z)V
    .locals 2

    const/16 v1, 0x1b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJ(LX/0JNx;)V
    .locals 1

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJI()LX/0pZb;
    .locals 9

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v7, v1, LX/0IcW;->LLLLILI:LX/0Ig8;

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Ig8;->LJ:Z

    iget-object v0, v7, LX/0Ig8;->LIZ:LX/0pZb;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0pZb;->LIZIZ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :goto_0
    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    new-instance v8, LX/0pZb;

    invoke-direct {v8}, LX/0pZb;-><init>()V

    iput-wide v2, v8, LX/0pZb;->LIZIZ:J

    iget-object v6, v7, LX/0Ig8;->LIZ:LX/0pZb;

    if-eqz v6, :cond_6

    iget-wide v2, v6, LX/0pZb;->LIZJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    :goto_1
    iput-wide v2, v8, LX/0pZb;->LIZJ:J

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0pZb;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Ig8;->LIZ:LX/0pZb;

    iget-object v0, v0, LX/0pZb;->LIZ:Ljava/lang/String;

    iput-object v0, v8, LX/0pZb;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v6, v7, LX/0Ig8;->LIZ:LX/0pZb;

    if-eqz v6, :cond_5

    iget-wide v2, v6, LX/0pZb;->LJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    :goto_2
    iput-wide v2, v8, LX/0pZb;->LJ:J

    if-eqz v6, :cond_1

    iget-wide v2, v6, LX/0pZb;->LJFF:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    move-wide v4, v2

    :cond_1
    iput-wide v4, v8, LX/0pZb;->LJFF:J

    iget-object v0, v8, LX/0pZb;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILL:Ljava/lang/String;

    iput-object v0, v8, LX/0pZb;->LIZ:Ljava/lang/String;

    :cond_2
    iget-wide v4, v1, LX/0IcW;->u:J

    iget-wide v2, v1, LX/0IcW;->t:J

    iget-boolean v0, v1, LX/0IcW;->L:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v1, LX/0IcW;->q:J

    sub-long/2addr v6, v0

    add-long/2addr v4, v6

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :cond_3
    iget-wide v0, v8, LX/0pZb;->LJ:J

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/0pZb;->LJ:J

    iget-wide v0, v8, LX/0pZb;->LJFF:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0pZb;->LJFF:J

    :cond_4
    return-object v8

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_6
    iget-wide v2, v7, LX/0Ig8;->LIZJ:J

    goto :goto_1

    :cond_7
    iget-wide v2, v7, LX/0Ig8;->LIZIZ:J

    goto :goto_0
.end method

.method public final LJJJIL(LX/0Ial;)V
    .locals 0

    iput-object p1, p0, LX/0IZC;->LLJJJ:LX/0Ial;

    return-void
.end method

.method public final LJJJJ(I)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking] getAudioDuckingDuration called duckingId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v2, 0x146

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIIL(IJ)J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[AudioDucking] getAudioDuckingDuration return duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    long-to-int v0, v1

    return v0
.end method

.method public final LJJJJI(LX/0IaP;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "play "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0IaP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handlerActive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {p0, v0, v1}, LX/0InH;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJJIZL(LX/0IVF;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][API] setDefaultMultiTrackSelection enqueue selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handlerActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLivePlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x25

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(JLX/0T8o;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0pZa;

    move-object v4, p4

    move-object v7, p3

    move-wide v5, p1

    move v3, p5

    invoke-direct/range {v1 .. v7}, LX/0pZa;-><init>(LX/0IZC;ZLjava/util/concurrent/ExecutorService;JLX/0T8o;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJJL()V
    .locals 2

    const/16 v1, 0x20

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJJL(I)V
    .locals 2

    const/16 v1, 0x1c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJJLI(LX/0IbD;)V
    .locals 0

    iput-object p1, p0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    return-void
.end method

.method public final LJJJJLL(ZZ)V
    .locals 3

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-virtual {p0, v0, v2}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJJZ(LX/0paH;)V
    .locals 1

    const/16 v0, 0x19

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 2

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IcW;->LLLLJ:Z

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/0pZw;LX/1KTv;)I
    .locals 5

    const-string v0, "[AudioDucking] startAuxAudioDucking"

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iput-object p2, p0, LX/0IZC;->LLJLLL:LX/0pkG;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LJ:F

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LJI:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LJII:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0pZw;->LJIIIZ:F

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v1}, LX/0IZC;->LJJIIZ(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x140

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LIZIZ(IJ)V

    iget-object v0, p0, LX/0IZC;->LLJZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x145

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x141

    invoke-virtual {v1, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking] startAuxAudioDucking return duckingId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    return v2
.end method

.method public final LJJJLL(LX/0IaP;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepareNext "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0IaP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handlerActive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {p0, v0, v1}, LX/0InH;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJLZIJ(Z)V
    .locals 2

    const/16 v1, 0x1d

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJJZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onAbrSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IbD;->yy(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJL(LX/0pbb;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v5, p0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v5, :cond_0

    new-instance v4, LX/0pba;

    iget v3, p1, LX/0pbb;->code:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0pbb;->info:Ljava/util/Map;

    iget-boolean v0, p1, LX/0pbb;->playForbidden:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pba;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v5, v4}, LX/0IbD;->zy(LX/0pba;)V

    :cond_0
    return-void
.end method

.method public final LJJLI(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> ttk2 hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoLiveManagerHash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    iget v3, p0, LX/0IZC;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    iput v0, p0, LX/0IZC;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "replaySurfaceLayoutAfterPlayerCreate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, p0, LX/0IZC;->LLJL:I

    iget v0, p0, LX/0IZC;->LLJLIL:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJ(III)Z

    :cond_1
    return-void
.end method

.method public final LJJLIIIJ(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0IaP;)V
    .locals 17

    move-object/from16 v2, p1

    if-eqz v2, :cond_10

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_10

    iget-boolean v0, v3, LX/0IZC;->LLJJJIL:Z

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iput-boolean v5, v3, LX/0IZC;->LLJJJIL:Z

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-boolean v5, v0, LX/0IcW;->j7:Z

    iget-object v0, v2, LX/0IaP;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, "-- "

    if-nez v0, :cond_1

    iget-object v6, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v2, LX/0IaP;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v4, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v1, :cond_0

    const/16 v0, 0x385

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v4}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client set unique id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_1
    iget-object v0, v2, LX/0IaP;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v2, LX/0IaP;->LJIJI:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client set live log id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_2
    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0, v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-boolean v4, v2, LX/0IaP;->LJIILLIIL:Z

    if-eqz v4, :cond_3

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    :cond_3
    iget-boolean v0, v2, LX/0IaP;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-boolean v5, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJI:Z

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-boolean v5, v0, LX/0IcW;->F1:Z

    :cond_4
    iget-object v6, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v2, LX/0IaP;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setBizSessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v4, v0, LX/0IZu;->LJIILLIIL:Ljava/lang/String;

    iget-object v4, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x9c

    const/16 v0, 0x49

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-object v4, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x9e

    iget v0, v2, LX/0IaP;->LJIIJ:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-object v0, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-boolean v0, v2, LX/0IaP;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x21

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x22

    invoke-virtual {v1, v0, v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    :cond_5
    iget-boolean v0, v2, LX/0IaP;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    :cond_6
    iget-boolean v0, v2, LX/0IaP;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    :cond_7
    iget-object v0, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v4, v2, LX/0IaP;->LJIIIIZZ:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "audio balance target lufs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setFloatOption "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    iget-boolean v0, v2, LX/0IaP;->LJIIJJI:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x9b

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    :cond_8
    invoke-static {}, LX/03aJ;->LJJJJL()I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v4, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0xa0

    invoke-static {}, LX/03aJ;->LJJJJL()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    :cond_9
    iget-object v0, v2, LX/0IaP;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v2, LX/0IaP;->LJ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v1, v0, LX/0IcW;->LLLI:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v2, LX/0IaP;->LJIJ:LX/0pZb;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->LLLLILI:LX/0Ig8;

    if-eqz v1, :cond_b

    iget-wide v5, v1, LX/0Ig8;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_b

    if-eqz v4, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "update context:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0pZb;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    new-instance v5, LX/0pZb;

    iget-object v12, v4, LX/0pZb;->LIZ:Ljava/lang/String;

    iget-wide v6, v4, LX/0pZb;->LIZIZ:J

    iget-wide v8, v4, LX/0pZb;->LIZJ:J

    iget-wide v10, v4, LX/0pZb;->LIZLLL:J

    iget-wide v13, v4, LX/0pZb;->LJ:J

    iget-wide v15, v4, LX/0pZb;->LJFF:J

    invoke-direct/range {v5 .. v16}, LX/0pZb;-><init>(JJJLjava/lang/String;JJ)V

    iput-object v5, v1, LX/0Ig8;->LIZ:LX/0pZb;

    :cond_b
    :goto_0
    iget-object v0, v2, LX/0IaP;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x9d

    iget-object v0, v2, LX/0IaP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJFF(ILjava/lang/String;)V

    :cond_c
    iget-object v0, v2, LX/0IaP;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0xc8

    iget-object v0, v2, LX/0IaP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJFF(ILjava/lang/String;)V

    :cond_d
    iget-object v0, v2, LX/0IaP;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x3f

    iget-object v0, v2, LX/0IaP;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJFF(ILjava/lang/String;)V

    :cond_e
    iget-object v0, v2, LX/0IaP;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v4, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x40

    iget-object v0, v2, LX/0IaP;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJFF(ILjava/lang/String;)V

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLiveRequest with prePlayType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0IaP;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, v3, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x83

    iget v0, v2, LX/0IaP;->LJIILL:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ig8;->LIZ:LX/0pZb;

    goto :goto_0
.end method

.method public final LJJLIIIJJI(Z)V
    .locals 2

    const/16 v1, 0x22

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 4

    iget-object v3, p0, LX/0IZC;->LLJJJJLIIL:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/03aJ;->LLIFFJFJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceControlAfterPlayerCreate dropped -> parent invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IZC;->LLJJJJLIIL:Landroid/view/SurfaceControl;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceControlAfterPlayerCreate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, p0, LX/0IZC;->LLJLILLLLZIIL:I

    iget v0, p0, LX/0IZC;->LLJLL:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILLL(Landroid/view/SurfaceControl;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IZC;->LLJJL:Z

    goto :goto_0
.end method

.method public final getBitrate()J
    .locals 9

    iget-object v6, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_2

    new-instance v5, LX/1fOx;

    invoke-direct {v5}, LX/1fOx;-><init>()V

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v4, v0, LX/0IcW;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v7, :cond_0

    const/4 v1, 0x0

    check-cast v7, LX/04qq;

    const/16 v0, 0x96

    invoke-virtual {v7, v1, v0}, LX/04qq;->LIZJ(FI)F

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x3f

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v7

    const-wide/16 v0, 0x8

    mul-long/2addr v7, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x48

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    iget-object v1, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x49

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2, v3}, LX/04qq;->LJIILL(IJ)J

    move-wide v2, v7

    :cond_0
    iput-wide v2, v5, LX/1fOx;->LIZ:J

    const-string v0, "hardware_codec"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->L:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    iget-wide v0, v5, LX/1fOx;->LIZ:J

    return-wide v0

    :cond_2
    return-wide v2
.end method

.method public final getCurrentResolution()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 4

    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v0, LX/0IcW;->E0:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    iget-object v2, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IZq;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    shr-int/lit8 v3, v0, 0x10

    return v3

    :cond_2
    return v3
.end method

.method public final getNetworkState()LX/0IVC;
    .locals 1

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0}, LX/0Ibb;->LIZJ()LX/0IVC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWidth()I
    .locals 4

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    iget-object v1, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v1, v1, LX/0IcW;->D0:I

    if-lez v1, :cond_1

    return v1

    :cond_1
    iget-object v3, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    if-eqz v3, :cond_2

    iget-object v1, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v1, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v1, v1, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0IZq;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    const v0, 0xffff

    and-int/2addr v0, v1

    return v0

    :cond_2
    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v13, p1

    iget v0, v13, Landroid/os/Message;->what:I

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x3

    const/4 v12, -0x1

    const/16 v5, 0x2710

    const/16 v6, 0x2b

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v1

    :pswitch_1
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IaP;

    const-string v0, "_prepareNext"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    invoke-static {}, LX/03aJ;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03aJ;->LLIFFJFJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0IZC;->LJJLIIIJJIZ()V

    :cond_2
    invoke-static {}, LX/03aJ;->LLII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0IZC;->LJJLIIIIJ()V

    :cond_3
    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0IaP;->LJI:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v6, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJFF(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v4}, LX/0IZC;->LJJLIIIJILLIZJL(LX/0IaP;)V

    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v4, LX/0IaP;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return v1

    :pswitch_2
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IaP;

    const-string v0, "_play"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    invoke-static {}, LX/03aJ;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03aJ;->LLIFFJFJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/0IZC;->LJJLIIIJJIZ()V

    :cond_6
    invoke-static {}, LX/03aJ;->LLII()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0IZC;->LJJLIIIIJ()V

    :cond_7
    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/0IZC;->LJJLIIIJILLIZJL(LX/0IaP;)V

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v11, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v10, v11, LX/0IaA;->LIZIZ:LX/0LhY;

    if-eqz v10, :cond_9

    monitor-enter v10

    :try_start_0
    iget-object v14, v11, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-boolean v3, v14, LX/0LhY;->LIZLLL:Z

    if-eqz v3, :cond_8

    monitor-exit v10

    goto :goto_0

    :cond_8
    iget-wide v3, v14, LX/0LhY;->LIZJ:J

    const-wide/16 v12, 0x1

    add-long/2addr v3, v12

    iput-wide v3, v14, LX/0LhY;->LIZJ:J

    iget-object v3, v14, LX/0LhY;->LIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v11, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v3, v3, LX/0LhY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v12, v11, LX/0IaA;->LIZIZ:LX/0LhY;

    iput-boolean v1, v12, LX/0LhY;->LIZLLL:Z

    iput-boolean v8, v12, LX/0LhY;->LJ:Z

    iput-boolean v8, v12, LX/0LhY;->LJII:Z

    iput-boolean v1, v12, LX/0LhY;->LJFF:Z

    iput-boolean v8, v12, LX/0LhY;->LJI:Z

    iput-wide v6, v12, LX/0LhY;->LJIIIIZZ:J

    iput-wide v6, v12, LX/0LhY;->LJIIIZ:J

    iput v8, v12, LX/0LhY;->LJIILIIL:I

    const-wide/16 v3, 0x0

    iput-wide v3, v12, LX/0LhY;->LJIIJ:J

    iput-wide v3, v12, LX/0LhY;->LJIIJJI:J

    iput-wide v3, v12, LX/0LhY;->LJIIL:J

    iget-object v4, v12, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v3, "player_stall_total_count"

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v4, v3, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v3, "player_stall_total_time"

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0IaA;->LIZIZ:LX/0LhY;

    iget-object v6, v3, LX/0LhY;->LIZ:Ljava/util/Map;

    const-string/jumbo v4, "player_start"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_0
    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v3}, LX/0Ibb;->LIZ()V

    iget-object v7, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v7, LX/0IcW;->s2:J

    iget-object v6, v7, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iput-wide v3, v6, LX/0Id3;->LIZ:J

    iget-boolean v6, v7, LX/0IcW;->LLLIILIL:Z

    if-eqz v6, :cond_a

    iput-wide v3, v7, LX/0IcW;->B4:J

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v3, "record start play time when call play:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v3, v3, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v3, v3, LX/0Id3;->LIZ:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v6, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    iput-boolean v8, v6, LX/0Ic4;->LIZLLL:Z

    iget-boolean v3, v6, LX/0Ic4;->LJIILIIL:Z

    if-nez v3, :cond_b

    iget-object v3, v6, LX/0Ic4;->LIZ:LX/0IZu;

    iget-object v3, v3, LX/0IZu;->LJ:LX/0IcW;

    iget-object v3, v3, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v3, v3, LX/0Id3;->LIZ:J

    iput-wide v3, v6, LX/0Ic4;->LJIL:J

    const-wide/16 v3, 0x0

    iput-wide v3, v6, LX/0Ic4;->LJJ:J

    :cond_b
    iput-boolean v1, v6, LX/0Ic4;->LJIILIIL:Z

    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJII:LX/0IaB;

    const-string/jumbo v3, "play"

    invoke-virtual {v4, v3}, LX/0IaB;->LIZ(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v8, v3, LX/0IZu;->LJIILL:Ljava/lang/String;

    iget-object v3, v4, LX/0IcW;->LLJJIJI:LX/0IdS;

    if-eqz v3, :cond_c

    iget-object v7, v4, LX/0IcW;->LLJJIJI:LX/0IdS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0NPA;

    invoke-direct/range {v6 .. v12}, LX/0NPA;-><init>(LX/0IdS;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v6}, LX/0IdS;->LJII(Ljava/lang/Runnable;)V

    :cond_c
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIL()V

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    check-cast v3, LX/044i;

    new-instance v0, LX/0NPC;

    invoke-direct {v0, v5}, LX/0NPC;-><init>(I)V

    invoke-interface {v3, v0}, LX/044i;->play(LX/0NPB;)V

    const-string/jumbo v0, "onStartPulling: "

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IbD;->wy()V

    return v1

    :pswitch_3
    const-string v0, "_pause"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "pause -- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    invoke-interface {v0}, LX/044h;->pause()V

    return v1

    :pswitch_4
    const-string v0, "_stop"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v5, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v5, :cond_0

    iput-boolean v8, v2, LX/0IZC;->LLJJJIL:Z

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0}, LX/0IaA;->LJFF()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "stop -- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLILLIL:LX/1av7;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1av7;->LIZJ()V

    :cond_d
    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJLIIIJLLLLLLLZ()V

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    invoke-virtual {v5, v0}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    const-string/jumbo v0, "stop"

    invoke-virtual {v5, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIZ(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLL()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iput-boolean v8, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJJI:Z

    iput-boolean v8, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLL:Z

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLII()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    invoke-virtual {v0, v8}, LX/0IZu;->LIZ(I)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0, v8}, LX/0Ibb;->LIZIZ(I)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJL:LX/0IaW;

    invoke-virtual {v0, v8}, LX/0IaW;->LJ(I)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0, v8}, LX/0Ic4;->LJI(I)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0, v8}, LX/0IcI;->LIZLLL(I)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v8, v0, LX/0IZu;->LJIL:Z

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    invoke-virtual {v0, v8}, LX/0IdZ;->LIZ(I)V

    iput v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    iput v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLLLL:I

    iput v8, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZ:I

    iput v8, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZJLIL:I

    iput v8, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZLLIL:I

    const-string v0, "ABRNoFirstFrame"

    iput-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZIL:Ljava/lang/String;

    iput-wide v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->a:J

    iput v8, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->b:I

    iput v8, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->c:I

    iput v8, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->d:I

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return v1

    :pswitch_5
    const-string v0, "_reset"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_0

    iput-boolean v8, v2, LX/0IZC;->LLJJJIL:Z

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0}, LX/0IaA;->LJFF()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "reset, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VideoLiveManager"

    invoke-static {v3, v0, v2}, LX/0InH;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "reset -- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLILLIL:LX/1av7;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1av7;->LIZJ()V

    :cond_e
    iput v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLI:I

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLL:Z

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJI:Z

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v0, :cond_35

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLL()V

    iget-object v4, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    const-string/jumbo v2, "session_end"

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0IaD;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/StrategyCenter;)V

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLILLLL:Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_f
    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    invoke-virtual {v0, v1}, LX/0IZu;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0, v1}, LX/0Ibb;->LIZIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJL:LX/0IaW;

    invoke-virtual {v0, v1}, LX/0IaW;->LJ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0, v1}, LX/0Ic4;->LJI(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    invoke-virtual {v0, v1}, LX/0IdZ;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0, v1}, LX/0IcI;->LIZLLL(I)V

    return v1

    :pswitch_6
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_setPreviewFlag: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v5, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v4, LX/0IcW;->LLLIILIL:Z

    if-eqz v0, :cond_10

    if-nez v6, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0IcW;->D4:J

    :cond_10
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-boolean v6, v0, LX/0IcW;->LLLIILIL:Z

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    if-eqz v6, :cond_11

    iput-boolean v1, v0, LX/0Ic4;->LJJI:Z

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setPreviewFlag: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mLogService: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    const-string v0, "_mute"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setMute: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJI:LX/0IdB;

    invoke-virtual {v0, v1, v1}, LX/0IdB;->LIZJ(ZZ)V

    return v1

    :pswitch_8
    const-string v0, "_unMute"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setMute: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJI:LX/0IdB;

    invoke-virtual {v0, v8, v1}, LX/0IdB;->LIZJ(ZZ)V

    return v1

    :pswitch_9
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_setSurface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[SurfaceManager] setSurface: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_12
    const-wide/16 v2, -0x1

    invoke-virtual {v4, v2, v3, v5, v8}, LX/0IdZ;->LIZJ(JLandroid/view/Surface;Z)V

    return v1

    :pswitch_a
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JNx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_setRenderRotation: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    sget-object v3, LX/0InJ;->VeLivePlayerRotation0:LX/0InJ;

    sget-object v4, LX/0JO1;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_19

    if-eq v0, v11, :cond_18

    if-ne v0, v7, :cond_13

    sget-object v3, LX/0InJ;->VeLivePlayerRotation270:LX/0InJ;

    :cond_13
    :goto_2
    iget-object v4, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setRenderRotation rotation: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current rotation: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->z:LX/0InJ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    sget-object v2, LX/1c8L;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_14

    if-eq v2, v11, :cond_17

    if-eq v2, v7, :cond_16

    const/4 v0, 0x4

    if-ne v2, v0, :cond_14

    const/16 v8, 0x10e

    :cond_14
    :goto_3
    iget-object v2, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v2, :cond_15

    const/16 v0, 0x79c

    check-cast v2, LX/04qq;

    invoke-virtual {v2, v0, v8}, LX/04qq;->LJII(II)V

    :cond_15
    iput-object v3, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->z:LX/0InJ;

    return v1

    :cond_16
    const/16 v8, 0xb4

    goto :goto_3

    :cond_17
    const/16 v8, 0x5a

    goto :goto_3

    :cond_18
    sget-object v3, LX/0InJ;->VeLivePlayerRotation180:LX/0InJ;

    goto :goto_2

    :cond_19
    sget-object v3, LX/0InJ;->VeLivePlayerRotation90:LX/0InJ;

    goto :goto_2

    :pswitch_b
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_configResolutionDegrade: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_0

    const/16 v0, 0x38

    invoke-virtual {v2, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    return v1

    :pswitch_c
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_configEnterMethodSubTag: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_0

    const/16 v0, 0x8d

    invoke-virtual {v2, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJFF(ILjava/lang/String;)V

    return v1

    :pswitch_d
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_configLiveFastOpenDuration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    sput v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->L:I

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0, v4}, LX/0IZq;->LJJJJ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setFastOpenDuration "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v1

    :pswitch_e
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_setVolume: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJI:LX/0IdB;

    iget-object v0, v3, LX/0IdB;->LIZJ:LX/04qm;

    if-eqz v0, :cond_1a

    iget-object v2, v3, LX/0IdB;->LIZ:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_1a

    float-to-int v0, v4

    invoke-virtual {v2, v7, v0, v8}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1a
    iget-object v0, v3, LX/0IdB;->LIZIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_f
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "setDataSource with streamData,  defaultResolution: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILJILJ(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v6, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJFF(ILjava/lang/String;)V

    return v1

    :pswitch_10
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0paH;

    const-string/jumbo v0, "setDataSource with liveURL"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_0

    new-array v6, v1, [LX/1fPQ;

    new-instance v5, LX/1fPQ;

    iget-object v4, v7, LX/0paH;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/0paH;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0paH;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v4, v2, v0}, LX/1fPQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v6, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setPlayUrls, sdkParam:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v5, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iput-object v6, v5, LX/0IZq;->LIZ:[LX/1fPQ;

    iput v8, v5, LX/0IZq;->LJI:I

    iput v1, v5, LX/0IZq;->LJFF:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    aget-object v2, v6, v8

    iget-object v0, v2, LX/1fPQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v2, LX/1fPQ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v5, LX/0IZq;->LJ:[Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput v8, v0, LX/0IZu;->LJIIJ:I

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIJI()LX/1fPQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIJI()LX/1fPQ;

    move-result-object v0

    iget-object v2, v0, LX/1fPQ;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    if-eq v2, v0, :cond_0

    const-string/jumbo v0, "setPlayURLs"

    invoke-virtual {v3, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIIJIL(Ljava/lang/String;)V

    return v1

    :pswitch_11
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_setRadioModeEnable: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v5, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setDisableVideoRender: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v3, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, v3, LX/0IcW;->x5:Z

    if-eq v0, v2, :cond_1d

    iput-boolean v2, v3, LX/0IcW;->x5:Z

    invoke-virtual {v3}, LX/0IcW;->LLILZIL()V

    :cond_1d
    iget-object v0, v3, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x105

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v2}, LX/04qq;->LJII(II)V

    return v1

    :pswitch_12
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_configBackgroundStatus: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_0

    const/16 v0, 0xa7

    invoke-virtual {v2, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    return v1

    :pswitch_13
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_configBackgroundMode: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_0

    const/16 v0, 0xa8

    invoke-virtual {v2, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    return v1

    :pswitch_14
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_configPrePlayShow: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v2, :cond_0

    const/16 v0, 0x91

    invoke-virtual {v2, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    return v1

    :pswitch_15
    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJI()V

    return v1

    :pswitch_16
    iget-object v4, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/0IcW;->H7:LX/0Pbq;

    if-eqz v0, :cond_1e

    iput-wide v2, v0, LX/0Pbq;->LIZIZ:J

    :cond_1e
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return v1

    :pswitch_17
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    if-eqz v3, :cond_1f

    iget-object v0, v2, LX/0IcW;->LLLLILI:LX/0Ig8;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ig8;

    invoke-direct {v0}, LX/0Ig8;-><init>()V

    iput-object v0, v2, LX/0IcW;->LLLLILI:LX/0Ig8;

    return v1

    :cond_1f
    iget-object v0, v2, LX/0IcW;->LLLLILI:LX/0Ig8;

    if-eqz v0, :cond_0

    iput-object v10, v2, LX/0IcW;->LLLLILI:LX/0Ig8;

    return v1

    :pswitch_18
    sget-object v4, LX/03ah;->LIZ:Landroid/app/Application;

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->G:I

    new-instance v3, LX/0IZh;

    invoke-direct {v3, v4}, LX/0IZh;-><init>(Landroid/content/Context;)V

    const v0, 0x493e0

    iput v0, v3, LX/0IZh;->LJ:I

    new-instance v0, LX/0IZj;

    invoke-direct {v0}, LX/0IZj;-><init>()V

    iput-object v0, v3, LX/0IZh;->LIZJ:LX/0IZi;

    iput-object v2, v3, LX/0IZh;->LIZIZ:LX/0IZB;

    new-instance v0, LX/0IZk;

    invoke-direct {v0, v2}, LX/0IZk;-><init>(LX/0IZC;)V

    iput-object v0, v3, LX/0IZh;->LJI:LX/0IZS;

    new-instance v0, LX/0IZl;

    invoke-direct {v0}, LX/0IZl;-><init>()V

    iput-object v0, v3, LX/0IZh;->LIZLLL:LX/0IZD;

    if-eqz v4, :cond_20

    new-instance v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-direct {v0, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;-><init>(LX/0IZh;)V

    iput-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string v0, "_init"

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    return v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "mContext should not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    const-string v4, "_release"

    invoke-virtual {v2, v4}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_23

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0}, LX/0IaA;->LJFF()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "release start -- "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLILLIL:LX/1av7;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/1av7;->LIZJ()V

    :cond_21
    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJLIIIJLLLLLLLZ()V

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    invoke-virtual {v3, v0}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLL:Z

    invoke-static {}, LX/03aJ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iput-boolean v8, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJJI:Z

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_22
    iget-object v5, v3, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->PLAYED:LX/0IZn;

    if-eq v5, v0, :cond_29

    sget-object v0, LX/0IZn;->PAUSED:LX/0IZn;

    if-eq v5, v0, :cond_29

    sget-object v0, LX/0IZn;->PREPARING:LX/0IZn;

    if-eq v5, v0, :cond_29

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL()V

    :goto_4
    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    invoke-virtual {v0, v11}, LX/0IdZ;->LIZ(I)V

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLL()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v0, :cond_24

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    invoke-virtual {v0, v11}, LX/0IZu;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0, v11}, LX/0Ibb;->LIZIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJL:LX/0IaW;

    invoke-virtual {v0, v11}, LX/0IaW;->LJ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0, v11}, LX/0Ic4;->LJI(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0, v11}, LX/0IcI;->LIZLLL(I)V

    :cond_23
    :goto_5
    invoke-virtual {v2, v4}, LX/0IZC;->LJIIJJI(Ljava/lang/String;)V

    return v1

    :cond_24
    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->LJIIJ()V

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLLLL:Z

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/044h;->release()V

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableLiveReuse:Z

    if-nez v0, :cond_25

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableMixReuse:Z

    if-nez v0, :cond_25

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableKernelReuse:Z

    if-eqz v0, :cond_26

    :cond_25
    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LIZLLL:LX/04qo;

    :cond_26
    invoke-static {}, LX/03aJ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_27

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LIZLLL:LX/04qo;

    :cond_27
    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v10, v0, LX/0IcW;->s0:LX/0Ide;

    invoke-virtual {v0}, LX/0IcW;->LLII()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJJJIL:LX/0Ica;

    invoke-virtual {v0}, LX/0Ica;->LIZ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->m:LX/0Ide;

    if-eqz v0, :cond_28

    iput-object v10, v0, LX/0Ide;->LIZ:Ljava/util/concurrent/ExecutorService;

    iput-object v10, v0, LX/0Ide;->LIZIZ:LX/0IZB;

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->m:LX/0Ide;

    :cond_28
    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0IZo;->IDLE:LX/0IZo;

    iput-object v0, v3, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZn;->IDLE:LX/0IZn;

    iput-object v0, v3, LX/0Ife;->LJII:LX/0IZn;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    invoke-virtual {v0, v11}, LX/0IZu;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0, v11}, LX/0Ibb;->LIZIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJL:LX/0IaW;

    invoke-virtual {v0, v11}, LX/0IaW;->LJ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0, v11}, LX/0Ic4;->LJI(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0, v11}, LX/0IcI;->LIZLLL(I)V

    iput v12, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    sget-object v0, LX/0InJ;->VeLivePlayerRotation0:LX/0InJ;

    iput-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->z:LX/0InJ;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIII:LX/0IaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, v0, LX/0IaC;->LIZJ:Z

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZIIL:LX/0IcU;

    goto/16 :goto_5

    :cond_29
    const-string/jumbo v0, "release"

    invoke-virtual {v3, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIZ(Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v3, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v3, :cond_2c

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0}, LX/0IaA;->LJFF()V

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    invoke-virtual {v3, v0}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "releaseAsync -- "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLILLIL:LX/1av7;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/1av7;->LIZJ()V

    :cond_2a
    invoke-static {}, LX/03aJ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iput-boolean v8, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJJI:Z

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2b
    iget-object v4, v3, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->PLAYED:LX/0IZn;

    if-eq v4, v0, :cond_30

    sget-object v0, LX/0IZn;->PAUSED:LX/0IZn;

    if-eq v4, v0, :cond_30

    sget-object v0, LX/0IZn;->PREPARING:LX/0IZn;

    if-eq v4, v0, :cond_30

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL()V

    :goto_6
    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLL()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    invoke-virtual {v0, v11}, LX/0IdZ;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v0, :cond_2d

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    invoke-virtual {v0, v11}, LX/0IZu;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0, v11}, LX/0Ibb;->LIZIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJL:LX/0IaW;

    invoke-virtual {v0, v11}, LX/0IaW;->LJ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0, v11}, LX/0Ic4;->LJI(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0, v11}, LX/0IcI;->LIZLLL(I)V

    :cond_2c
    :goto_7
    const-string v0, "_releaseAsync"

    invoke-virtual {v2, v0}, LX/0IZC;->LJIIJJI(Ljava/lang/String;)V

    return v1

    :cond_2d
    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LIZLLL:LX/04qo;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v10, v0, LX/0IcW;->s0:LX/0Ide;

    invoke-virtual {v0}, LX/0IcW;->LLII()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJJJIL:LX/0Ica;

    invoke-virtual {v0}, LX/0Ica;->LIZ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->m:LX/0Ide;

    if-eqz v0, :cond_2e

    iput-object v10, v0, LX/0Ide;->LIZ:Ljava/util/concurrent/ExecutorService;

    iput-object v10, v0, LX/0Ide;->LIZIZ:LX/0IZB;

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->m:LX/0Ide;

    :cond_2e
    sget-object v0, LX/0IZo;->IDLE:LX/0IZo;

    iput-object v0, v3, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZn;->IDLE:LX/0IZn;

    iput-object v0, v3, LX/0Ife;->LJII:LX/0IZn;

    iput-boolean v1, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLLLL:Z

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/044h;->release()V

    :cond_2f
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    invoke-virtual {v0, v11}, LX/0IZu;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0, v11}, LX/0Ibb;->LIZIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJL:LX/0IaW;

    invoke-virtual {v0, v11}, LX/0IaW;->LJ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0, v11}, LX/0Ic4;->LJI(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0, v11}, LX/0IcI;->LIZLLL(I)V

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZIIL:LX/0IcU;

    goto :goto_7

    :cond_30
    const-string/jumbo v0, "releaseAsync"

    invoke-virtual {v3, v0, v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIZ(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_addSurface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    return v1

    :pswitch_1c
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_resetSurface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    return v1

    :pswitch_1d
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IZC;->LJJ(Ljava/lang/String;)V

    return v1

    :pswitch_1e
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return v1

    :pswitch_1f
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0IZC;->LJIJ(ZZ)V

    return v1

    :pswitch_20
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJIJI(Z)V

    return v1

    :pswitch_21
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJIIJ(I)V

    return v1

    :pswitch_22
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJIIZILJ(I)V

    return v1

    :pswitch_23
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVF;

    invoke-virtual {v2, v0}, LX/0IZC;->LJIILIIL(LX/0IVF;)V

    return v1

    :pswitch_24
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVF;

    invoke-virtual {v2, v0}, LX/0IZC;->LJIL(LX/0IVF;)V

    return v1

    :pswitch_25
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJIIL(F)V

    return v1

    :cond_31
    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0}, LX/0Ibb;->LIZ()V

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIL()V

    invoke-virtual {v3}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v2

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    if-eq v2, v0, :cond_32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Has prepared -- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v1

    :cond_32
    iget-object v6, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJI:LX/0Ic3;

    iget-object v0, v6, LX/0Ic3;->LIZ:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIJI:Z

    if-eqz v0, :cond_34

    sget-object v0, LX/03aJ;->g7:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "\"rtp_token_map\":{\""

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v2, v6, LX/0Ic3;->LIZ:LX/0IZu;

    iget-boolean v0, v2, LX/0IZu;->LJIJJ:Z

    if-nez v0, :cond_33

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_33

    const-string v0, "auto enable low latency mode from prepareNext"

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_33
    iget-object v0, v6, LX/0Ic3;->LIZ:LX/0IZu;

    iput-boolean v1, v0, LX/0IZu;->LJIJJ:Z

    :cond_34
    invoke-virtual {v3, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILJILJ(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJII:LX/0IaB;

    const-string/jumbo v0, "prepare"

    invoke-virtual {v2, v0}, LX/0IaB;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    check-cast v2, LX/044i;

    new-instance v0, LX/0Igw;

    invoke-direct {v0, v5}, LX/0Igw;-><init>(I)V

    invoke-interface {v2, v0}, LX/044i;->prepare(LX/0Igv;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_35
    iget-object v2, v3, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->PLAYED:LX/0IZn;

    if-eq v2, v0, :cond_36

    sget-object v0, LX/0IZn;->PAUSED:LX/0IZn;

    if-eq v2, v0, :cond_36

    sget-object v0, LX/0IZn;->PREPARING:LX/0IZn;

    if-ne v2, v0, :cond_37

    :cond_36
    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v1}, LX/0IcW;->LLILLIZIL(I)V

    :cond_37
    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIL()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v8}, LX/0IcW;->LJIIJJI(Z)V

    const-string/jumbo v0, "reset"

    invoke-virtual {v3, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIIJIL(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLILLLL:Ljava/util/List;

    if-eqz v0, :cond_38

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_38
    sget-object v0, LX/0IZx;->NORMAL:LX/0IZx;

    invoke-virtual {v3, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJLIL(LX/0IZx;)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLII()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJJJIL:LX/0Ica;

    invoke-virtual {v0}, LX/0Ica;->LIZ()V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v10, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIL:Z

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLILLLLZI:Z

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJLLIL:Z

    iput-boolean v1, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLI:Z

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJ:LX/0IZp;

    iget-object v0, v0, LX/0IZp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const-string/jumbo v0, "origin"

    iput-object v0, v4, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iput v12, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ:I

    const-string v0, "flv"

    iput-object v0, v4, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string/jumbo v0, "tcp"

    iput-object v0, v4, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    const-string/jumbo v2, "none"

    iput-object v2, v4, LX/0IZu;->LJJJJI:Ljava/lang/String;

    const-string/jumbo v0, "main"

    iput-object v0, v4, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJLIJ:LX/0IaY;

    iput v12, v0, LX/0IaY;->LIZIZ:I

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->y:Z

    iput v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJJIL:I

    iput v1, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJJLL:I

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    invoke-virtual {v0, v1}, LX/0IdZ;->LIZ(I)V

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    iput-object v0, v3, LX/0Ife;->LJI:LX/0IZm;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v2, v0, LX/0IcW;->V5:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v8, v0, LX/0IZu;->LJIL:Z

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->C:Z

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->D:Ljava/lang/String;

    iput-object v10, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->E:Ljava/lang/String;

    iput-boolean v8, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->F:Z

    iput v1, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIII:LX/0IaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, v0, LX/0IaC;->LIZJ:Z

    iput v12, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZI:I

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    invoke-virtual {v0, v1}, LX/0IZu;->LIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL:LX/0Ibb;

    invoke-virtual {v0, v1}, LX/0Ibb;->LIZIZ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJL:LX/0IaW;

    invoke-virtual {v0, v1}, LX/0IaW;->LJ(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJIL:LX/0Ic4;

    invoke-virtual {v0, v1}, LX/0Ic4;->LJI(I)V

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0, v1}, LX/0IcI;->LIZLLL(I)V

    return v1

    :cond_39
    invoke-virtual {v4}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v3

    sget-object v0, LX/0IZm;->PREIO:LX/0IZm;

    if-eq v3, v0, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "player status is wrong:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return v1

    :cond_3a
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->stopPreIO(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "stop preio ret:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final mute()V
    .locals 2

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IZC;->LLJJJJJIL:Z

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reset, handlerActive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {p0, v0, v1}, LX/0InH;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop, handlerActive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {p0, v0, v1}, LX/0InH;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final stopAuxAudioDucking(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking] stopAuxAudioDucking called duckingId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x142

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    return-void
.end method

.method public final switchMultiTrackSelection(LX/0IVF;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MultiTrack][API] switchMultiTrackSelection enqueue target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handlerActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IZC;->LJJIIZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLivePlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final switchResolution(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0, p1}, LX/0IZC;->LJJLIIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final writeAuxAudioDuckingPCM([BI)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioDucking]  writeAuxAudioDuckingPCM called duckingId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    array-length v1, p1

    const/16 v0, 0x143

    invoke-virtual {v2, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJII(II)V

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v2}, LX/0IZC;->LJJIIZ(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iget-object v1, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x144

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LIZIZ(IJ)V

    return-void
.end method
