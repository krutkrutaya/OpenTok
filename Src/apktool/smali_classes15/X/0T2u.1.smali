.class public final LX/0T2u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0aEL;

.field public LIZIZ:LX/0aEJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/15Ww;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/15TW;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string/jumbo v0, "secondary_page"

    return-object v0

    :cond_2
    const-string v0, "panel_top_banner"

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/15TK;Ljava/lang/String;)LX/0H0z;
    .locals 2

    invoke-static {p0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {p0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "enter_from"

    invoke-static {p1}, LX/0T2u;->LJIIJ(LX/15TK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "gift_enter_from"

    invoke-virtual {p0, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static LJ(LX/15TK;Ljava/lang/String;Ljava/lang/String;F)LX/0H0z;
    .locals 3

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "livesdk_music_gift_tech_room_ducking"

    invoke-static {v0, p0, v1}, LX/0T2u;->LIZLLL(Ljava/lang/String;LX/15TK;Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string/jumbo v0, "stage"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    invoke-static {v0}, LX/0T2u;->LIZ(LX/15Ww;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/15TK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_volume"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LJFF(LX/15TK;LX/15TK;)Z
    .locals 8

    iget-wide v3, p0, LX/15TK;->LIZ:J

    iget-wide v1, p1, LX/15TK;->LIZ:J

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-wide v3, p0, LX/15TK;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p1, LX/15TK;->LIZJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v7

    :cond_1
    iget-wide v3, p0, LX/15TK;->LIZLLL:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    iget-wide v1, p1, LX/15TK;->LIZLLL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v7

    :cond_2
    iget-wide v3, p0, LX/15TK;->LIZIZ:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget-wide v1, p1, LX/15TK;->LIZIZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v7

    :cond_3
    iget-object v0, p0, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/15TK;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_4
    return v2
.end method

.method public static LJIIJ(LX/15TK;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/15TK;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15TK;->LJIIIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v1, v0, LX/0TBW;->LJFF:I

    if-eq v1, v2, :cond_2

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    const-string v0, "other"

    return-object v0

    :cond_1
    const-string v0, "music_tab"

    return-object v0

    :cond_2
    const-string v0, "gift_tab"

    return-object v0
.end method

.method public static LJIIJJI(LX/0aEL;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 8

    iget-object v2, p0, LX/0aEL;->LIZIZ:LX/15TK;

    iget-object v1, p0, LX/0aEL;->LIZLLL:Ljava/lang/String;

    const-string v0, "livesdk_music_gift_tech_audio_preview"

    invoke-static {v0, v2, v1}, LX/0T2u;->LIZLLL(Ljava/lang/String;LX/15TK;Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0aEL;->LIZIZ:LX/15TK;

    iget-wide v0, v0, LX/15TK;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "snippet_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aEL;->LIZIZ:LX/15TK;

    iget-wide v0, v0, LX/15TK;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "song_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0aEL;->LIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    cmp-long v0, v3, v6

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    const-string/jumbo v0, "snippet_duration"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string/jumbo v1, "success"

    :goto_3
    const-string v0, "result"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aEL;->LJ:LX/106G;

    invoke-virtual {v0}, LX/106G;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aEL;->LIZJ:LX/0zR4;

    invoke-virtual {v0}, LX/0zR4;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aEL;->LIZIZ:LX/15TK;

    iget-object v0, v0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    invoke-static {v0}, LX/0T2u;->LIZ(LX/15Ww;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aEL;->LIZIZ:LX/15TK;

    iget-wide v0, v0, LX/15TK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v1, "fail"

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto/16 :goto_2

    :cond_4
    move-object v1, v5

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIL(LX/0aEJ;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0aEJ;->LIZIZ:LX/15TK;

    iget-object v1, p0, LX/0aEJ;->LJ:Ljava/lang/String;

    const-string v0, "livesdk_music_gift_tech_lyrics"

    invoke-static {v0, v2, v1}, LX/0T2u;->LIZLLL(Ljava/lang/String;LX/15TK;Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "error_message"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string/jumbo v1, "success"

    :goto_0
    const-string v0, "result"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0aEJ;->LIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0aEJ;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "timestamp_valid"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0aEJ;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "valid_line_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aEJ;->LIZJ:LX/106H;

    invoke-virtual {v0}, LX/106H;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0aEJ;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_lyrics_url"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "fail"

    goto :goto_0
.end method

.method public static LJIILIIL(LX/15TK;)LX/15TK;
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static {v0}, LX/0T2u;->LJIIJ(LX/15TK;)Ljava/lang/String;

    move-result-object v9

    const/16 p0, 0x5ff

    move-wide v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v0 .. v11}, LX/15TK;->LIZ(LX/15TK;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zR4;I)LX/15TK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/15TK;Ljava/util/List;LX/106H;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15TK;",
            "Ljava/util/List<",
            "LX/0YDZ;",
            ">;",
            "LX/106H;",
            ")V"
        }
    .end annotation

    iget-object v7, p0, LX/0T2u;->LIZIZ:LX/0aEJ;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0aEJ;->LIZIZ:LX/15TK;

    invoke-static {v0, p1}, LX/0T2u;->LJFF(LX/15TK;LX/15TK;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0YDZ;

    iget-object v0, v1, LX/0YDZ;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/0YDZ;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-wide v0, v1, LX/0YDZ;->LIZIZ:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p3, v7, LX/0aEJ;->LIZJ:LX/106H;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v7, LX/0aEJ;->LJI:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/03SI;->LLILLJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v7, LX/0aEJ;->LJFF:Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Lyrics contain no valid timestamp intervals"

    invoke-virtual {p0, v0}, LX/0T2u;->LJIIIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDZ;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    iget-wide v3, v0, LX/0YDZ;->LIZ:J

    iget-wide v1, v1, LX/0YDZ;->LIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    goto :goto_1
.end method

.method public final declared-synchronized LIZJ(LX/15TK;LX/0zR4;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0zR4;->RESUME:LX/0zR4;

    move-object v7, p2

    if-ne v7, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v3, LX/0aEL;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {p1}, LX/0T2u;->LJIILIIL(LX/15TK;)LX/15TK;

    move-result-object v6

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v8, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/15TK;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/106G;->NOT_APPLICABLE:LX/106G;

    :goto_0
    invoke-direct/range {v3 .. v9}, LX/0aEL;-><init>(JLX/15TK;LX/0zR4;Ljava/lang/String;LX/106G;)V

    iput-object v3, p0, LX/0T2u;->LIZ:LX/0aEL;

    goto :goto_1

    :cond_1
    iget-object v2, p1, LX/15TK;->LJ:Ljava/lang/String;

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v9, LX/106G;->NOT_APPLICABLE:LX/106G;

    goto :goto_0

    :cond_2
    sget-object v9, LX/106G;->MISS:LX/106G;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(LX/15TK;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0T2u;->LIZ:LX/0aEL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aEL;->LIZIZ:LX/15TK;

    invoke-static {v0, p1}, LX/0T2u;->LJFF(LX/15TK;LX/15TK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/106G;->HIT:LX/106G;

    iput-object v0, v1, LX/0aEL;->LJ:LX/106G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII(LX/15TK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0T2u;->LIZ:LX/0aEL;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0aEL;->LIZIZ:LX/15TK;

    invoke-static {v0, p1}, LX/0T2u;->LJFF(LX/15TK;LX/15TK;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-object v0, p0, LX/0T2u;->LIZ:LX/0aEL;

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "-1"

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, p2, v1, p4}, LX/0T2u;->LJIIJJI(LX/0aEL;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0T2u;->LIZIZ:LX/0aEJ;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T2u;->LIZIZ:LX/0aEJ;

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    const-string p2, "-1"

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0aEJ;->LIZIZ:LX/15TK;

    iget-object v0, v0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    invoke-static {v0}, LX/0T2u;->LIZ(LX/15Ww;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, p2, v2, v1}, LX/0T2u;->LJIIL(LX/0aEJ;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final declared-synchronized LJIIIZ(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1}, LX/0T2u;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
