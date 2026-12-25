.class public final LX/17ys;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/10l5;


# instance fields
.field public LIZ:LX/17yt;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10l5;

    invoke-direct {v0}, LX/10l5;-><init>()V

    sput-object v0, LX/17ys;->LJFF:LX/10l5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;
    .locals 16

    move-object/from16 v15, p5

    move-object/from16 v14, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v14, v5

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object v15, v5

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/17ys;->LIZ:LX/17yt;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/17yt;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    const-string v13, ""

    if-nez v5, :cond_3

    move-object v5, v13

    :cond_3
    move-object/from16 v4, p2

    iget-wide v6, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->totalScore:J

    iget-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->targetScore:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_6

    cmp-long v2, v6, v10

    if-lez v2, :cond_6

    long-to-float v8, v6

    long-to-float v2, v0

    div-float/2addr v8, v2

    :goto_0
    iget-object v9, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->top10:Ljava/util/List;

    iget-wide v0, v4, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v2, v0, v10

    if-ltz v2, :cond_4

    move-wide v10, v0

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/17yt;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    new-instance v3, LX/10l5;

    move/from16 v12, p3

    move/from16 v4, p1

    invoke-direct/range {v3 .. v15}, LX/10l5;-><init>(ILjava/lang/String;JFLjava/util/List;JILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v3

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)J
    .locals 4

    iget-wide v3, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v1, 0xbb8

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v1, 0x1388

    return-wide v1
.end method


# virtual methods
.method public final LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)LX/10l5;
    .locals 14

    const-wide/16 v5, 0xdc

    cmp-long v0, p2, v5

    const/4 v8, 0x2

    const-wide/16 v3, 0x0

    move-object v9, p1

    move-object v7, p0

    if-gez v0, :cond_2

    iget-wide v1, v9, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v8, 0x2

    :goto_0
    const/4 v10, -0x1

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    move-wide/from16 v3, p2

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x5

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x1464

    cmp-long v0, p2, v1

    if-gez v0, :cond_4

    iget-wide v1, v9, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v8, 0x2

    :goto_1
    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v8, 0x5

    goto :goto_1

    :cond_4
    iget-wide v1, v9, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    const/4 v8, 0x5

    :cond_5
    sub-long p2, p2, v5

    const-wide/16 v0, 0x1388

    sub-long p2, p2, v0

    cmp-long v0, p2, v5

    if-gez v0, :cond_6

    const/4 v10, -0x1

    const/4 v11, 0x0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/17ys;->LJFF:LX/10l5;

    return-object v0
.end method
