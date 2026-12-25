.class public final LX/17z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z
    .locals 6

    invoke-static {p0, p1, p2}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    iget-wide v1, p3, LX/17yt;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    iget-object v0, p3, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    iget-wide v1, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z
    .locals 7

    invoke-static {p0, p1, p2}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object v5, p3, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-nez v5, :cond_1

    return v6

    :cond_1
    iget-wide v1, p3, LX/17yt;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    invoke-static {v5, p1, p2}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    iget-object v0, p3, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    iget-wide v1, v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->endAt:J

    iget-wide v1, v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->endAt:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget v1, v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_2
    iget-wide v3, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    iget-wide v1, v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z
    .locals 6

    invoke-static {p0, p1, p2}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    iget-wide v1, p3, LX/17yt;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget v0, p3, LX/17yt;->LIZJ:I

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_1

    iget v1, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    iget-object v0, p3, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    iget-wide v1, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method

.method public static LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v7, 0x0

    if-lez v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roomIdStr:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    const-wide v3, 0x20c49ba5e353f8L

    if-gtz v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    iget-wide v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->endAt:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7
.end method
