.class public final LX/0O2D;
.super Lcom/ss/ttm/player/VoiceTrait;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/06qN;


# direct methods
.method public constructor <init>(ILX/06qN;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/VoiceTrait;-><init>(I)V

    iput-object p2, p0, LX/0O2D;->LIZIZ:LX/06qN;

    return-void
.end method


# virtual methods
.method public final audioClose()V
    .locals 1

    iget-object v0, p0, LX/0O2D;->LIZIZ:LX/06qN;

    invoke-interface {v0}, LX/06qN;->LIZ()V

    return-void
.end method

.method public final audioFlush()V
    .locals 1

    iget-object v0, p0, LX/0O2D;->LIZIZ:LX/06qN;

    invoke-interface {v0}, LX/06qN;->LIZLLL()V

    return-void
.end method

.method public final audioOpen(Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;)I
    .locals 9

    iget-object v0, p0, LX/0O2D;->LIZIZ:LX/06qN;

    new-instance v1, LX/1bMh;

    iget v2, p1, Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;->LIZ:I

    iget v3, p1, Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;->LIZIZ:I

    iget v4, p1, Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;->LIZJ:I

    iget v5, p1, Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;->LIZLLL:I

    iget v6, p1, Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;->LJ:I

    iget v7, p1, Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;->LJFF:I

    iget v8, p1, Lcom/ss/ttm/player/VoiceTrait$AudioMediaInfo;->LJI:I

    invoke-direct/range {v1 .. v8}, LX/1bMh;-><init>(IIIIIII)V

    invoke-interface {v0, v1}, LX/06qN;->LIZJ(LX/1bMh;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final audioPause()V
    .locals 1

    iget-object v0, p0, LX/0O2D;->LIZIZ:LX/06qN;

    invoke-interface {v0}, LX/06qN;->LJFF()V

    return-void
.end method

.method public final audioResume()V
    .locals 1

    iget-object v0, p0, LX/0O2D;->LIZIZ:LX/06qN;

    invoke-interface {v0}, LX/06qN;->LIZIZ()V

    return-void
.end method

.method public final audioWrite(Lcom/ss/ttm/player/VoiceTrait$AudioFrameInfo;)I
    .locals 6

    iget-object v5, p0, LX/0O2D;->LIZIZ:LX/06qN;

    new-instance v4, LX/1bMg;

    iget-object v3, p1, Lcom/ss/ttm/player/VoiceTrait$AudioFrameInfo;->mBuffers:[Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/ss/ttm/player/VoiceTrait$AudioFrameInfo;->mSamples:I

    iget-wide v0, p1, Lcom/ss/ttm/player/VoiceTrait$AudioFrameInfo;->mTimestamp:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/1bMg;-><init>([Ljava/nio/ByteBuffer;IJ)V

    invoke-interface {v5, v4}, LX/06qN;->LJ(LX/1bMg;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getLatency()I
    .locals 1

    iget-object v0, p0, LX/0O2D;->LIZIZ:LX/06qN;

    invoke-interface {v0}, LX/06qN;->getLatency()V

    const/4 v0, 0x0

    return v0
.end method
