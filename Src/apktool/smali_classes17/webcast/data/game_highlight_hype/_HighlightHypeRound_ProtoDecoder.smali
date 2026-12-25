.class public final Lwebcast/data/game_highlight_hype/_HighlightHypeRound_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/game_highlight_hype/HighlightHypeRound;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/game_highlight_hype/HighlightHypeRound;
    .locals 5

    new-instance v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    invoke-direct {v4}, Lwebcast/data/game_highlight_hype/HighlightHypeRound;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->top10:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameCoverUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->top10:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/game_highlight_hype/_HighlightHypeRoundTopSupporter_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/game_highlight_hype/HighlightHypeRoundTopSupporter;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->totalScore:J

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightUri:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->coverUri:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->coverUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->targetScore:J

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->endAt:J

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightTypeName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightType:Ljava/lang/String;

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameId:J

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roomIdStr:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightTypeName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->top10:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->top10:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->top10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/game_highlight_hype/HighlightHypeRoundTopSupporter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRoundTopSupporter;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    invoke-static {p1}, Lwebcast/data/game_highlight_hype/_HighlightHypeRound_ProtoDecoder;->LJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/game_highlight_hype/_HighlightHypeRound_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    move-result-object v0

    return-object v0
.end method
