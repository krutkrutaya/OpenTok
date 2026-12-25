.class public final LX/15Tn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:LX/0SEn;

.field public final LIZJ:LX/15eU;

.field public final LIZLLL:LX/15Tg;

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0YVv;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListRefreshTracker()LX/0SEn;

    move-result-object v3

    new-instance v2, LX/15Tj;

    invoke-direct {v2, p2, p1}, LX/15Tj;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0YVv;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/15Tn;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, p0, LX/15Tn;->LIZIZ:LX/0SEn;

    iput-object v2, p0, LX/15Tn;->LIZJ:LX/15eU;

    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Tg;

    iput-object v0, p0, LX/15Tn;->LIZLLL:LX/15Tg;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/15Tn;->LJIIJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 23

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->isTraining()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/15Tn;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    iget v9, v10, LX/15Tn;->LJ:I

    iget-boolean v8, v10, LX/15Tn;->LJFF:Z

    iget-boolean v7, v10, LX/15Tn;->LJI:Z

    iget-boolean v6, v10, LX/15Tn;->LJIIIIZZ:Z

    iget-object v0, v10, LX/15Tn;->LIZLLL:LX/15Tg;

    iget-object v0, v0, LX/15Tg;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    iget-object v0, v10, LX/15Tn;->LIZLLL:LX/15Tg;

    iget-object v0, v0, LX/15Tg;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    iget v0, v10, LX/15Tn;->LJ:I

    if-lez v0, :cond_7

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iget-object v0, v10, LX/15Tn;->LIZIZ:LX/0SEn;

    invoke-virtual {v0, v4, v5}, LX/0SEn;->LIZIZ(J)LX/0TUD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v2, v0, LX/0TUD;->LIZJ:J

    :goto_2
    iget-object v0, v10, LX/15Tn;->LIZIZ:LX/0SEn;

    invoke-virtual {v0, v4, v5}, LX/0SEn;->LIZIZ(J)LX/0TUD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0TUD;->LIZLLL:J

    :goto_3
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v11

    const-string v4, "livesdk_gift_panel_predict_will_open_result"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v5, "scene"

    move-object/from16 v10, p1

    invoke-virtual {v4, v10, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "prediction_count"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "1"

    const-string v10, "0"

    if-eqz v8, :cond_4

    move-object v8, v9

    :goto_4
    const-string v5, "predict_should_preload_gift_icons"

    invoke-virtual {v4, v8, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    move-object v7, v9

    :goto_5
    const-string v5, "predict_should_preload_gift_list"

    invoke-virtual {v4, v7, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    move-object v6, v9

    :goto_6
    const-string v5, "received_image_preload"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    move-object v9, v10

    :cond_1
    const-string v5, "is_first_open"

    invoke-virtual {v4, v9, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "num_gift_image_preloaded"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "num_preview_image_preloaded"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "not_run_reasons"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "last_non_pty_gift_list_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "preload_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestamp"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    move-object v6, v10

    goto :goto_6

    :cond_3
    move-object v7, v10

    goto :goto_5

    :cond_4
    move-object v8, v10

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v11, v10, LX/15Tn;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v3, v10, LX/15Tn;->LJII:Z

    iget-boolean v2, v10, LX/15Tn;->LJIIIIZZ:Z

    iget-boolean v0, v10, LX/15Tn;->LJII:Z

    if-eqz v0, :cond_8

    if-nez p2, :cond_8

    const/4 v1, 0x1

    :goto_7
    iget-boolean v0, v10, LX/15Tn;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v3, v2, v1, v0}, LX/15eT;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZZ)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/15Tn;->LJIIJ:Ljava/util/Set;

    invoke-static {v0, v1}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method
