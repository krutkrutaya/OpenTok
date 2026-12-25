.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v1, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    new-instance v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;

    const-string v11, "toplive_mg"

    const-string v12, "hangout_live_cell"

    const-string v13, "hangout_live_cell_all"

    const-string v14, "hangout_join_live"

    const-string v1, "live_merge_hangout_mg_agg_playlabel_boxbattle"

    const-string v2, "live_merge_hangout_mg_agg_playlabel_debating"

    const-string v3, "live_merge_hangout_mg_agg_playlabel_talent_show"

    const-string v4, "live_merge_hangout_mg_agg_playlabel_random_chat"

    const-string v5, "live_merge_hangout_mg_agg_playlabel_dating"

    const-string v6, "live_merge_hangout_live_cell_boxbattle"

    const-string v7, "live_merge_hangout_live_cell_debating"

    const-string v8, "live_merge_hangout_live_cell_talent_show"

    const-string v9, "live_merge_hangout_cover"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v0}, LX/03FC;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {v0}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v1, "other_end_at_mg_top_live"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_2

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/08mY;->LIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->otherEndAtMgTopLive:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v1, "join_button_enter_method"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_3

    invoke-virtual {v0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->joinButtonEnterMethod:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v1, "top_live_page_enter_from"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_4

    invoke-virtual {v0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->topLivePageEnterFrom:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v1, "feed_card_enter_method_v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_5

    invoke-virtual {v0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->feedCardEnterMethodV2:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "feed_card_enter_method"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_6

    invoke-virtual {v0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->feedCardEnterMethod:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/03FC;->LJII()V

    return-object v10

    :sswitch_data_0
    .sparse-switch
        -0x5bdfc1fe -> :sswitch_0
        -0x3e13e680 -> :sswitch_1
        0xeee03b8 -> :sswitch_2
        0x378072c5 -> :sswitch_3
        0x7f373096 -> :sswitch_4
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "top_live_page_enter_from"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->topLivePageEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "feed_card_enter_method"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->feedCardEnterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "feed_card_enter_method_v2"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->feedCardEnterMethodV2:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "join_button_enter_method"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->joinButtonEnterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "other_end_at_mg_top_live"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveParmasConfig;->otherEndAtMgTopLive:Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LIZLLL(Lcom/google/gson/Gson;LX/03qO;Ljava/util/List;Ljava/lang/Class;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
