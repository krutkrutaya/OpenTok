.class public final LX/1XGz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)V
    .locals 2

    iget-wide v0, p0, LX/1XGz;->LIZ:J

    invoke-static {v0, v1, p2, p3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZ:J

    sget-object v0, LX/1XCr;->NORMAL_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, LX/1XGz;->LIZIZ:J

    invoke-static {v0, v1, p2, p3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZIZ:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-wide v0, p0, LX/1XGz;->LIZJ:J

    invoke-static {v0, v1, p2, p3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZJ:J

    return-void

    :cond_2
    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-wide v0, p0, LX/1XGz;->LIZLLL:J

    invoke-static {v0, v1, p2, p3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZLLL:J

    return-void

    :cond_3
    sget-object v0, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-wide v0, p0, LX/1XGz;->LJ:J

    invoke-static {v0, v1, p2, p3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LJ:J

    return-void

    :cond_4
    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    invoke-virtual {v0}, LX/1XCr;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, LX/1XGz;->LJFF:J

    invoke-static {v0, v1, p2, p3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LJFF:J

    return-void
.end method

.method public final LIZIZ(LX/1XH6;)V
    .locals 4

    iget-wide v2, p0, LX/1XGz;->LIZ:J

    iget-wide v0, p1, LX/1XH6;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZ:J

    iget-wide v2, p0, LX/1XGz;->LIZIZ:J

    iget-wide v0, p1, LX/1XH6;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZIZ:J

    iget-wide v2, p0, LX/1XGz;->LIZJ:J

    iget-wide v0, p1, LX/1XH6;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZJ:J

    iget-wide v2, p0, LX/1XGz;->LIZLLL:J

    iget-wide v0, p1, LX/1XH6;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LIZLLL:J

    iget-wide v2, p0, LX/1XGz;->LJ:J

    iget-wide v0, p1, LX/1XH6;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LJ:J

    iget-wide v2, p0, LX/1XGz;->LJFF:J

    iget-wide v0, p1, LX/1XH6;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGz;->LJFF:J

    return-void
.end method
