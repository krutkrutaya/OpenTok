.class public final LX/1bN0;
.super Lcom/ss/ttm/player/AudioProcessor;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/06qO;


# direct methods
.method public constructor <init>(LX/06qO;)V
    .locals 0

    iput-object p1, p0, LX/1bN0;->LIZIZ:LX/06qO;

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public final audioClose()V
    .locals 1

    iget-object v0, p0, LX/1bN0;->LIZIZ:LX/06qO;

    invoke-interface {v0}, LX/06qO;->LIZ()V

    return-void
.end method

.method public final audioOpen(IIII)V
    .locals 1

    iget-object v0, p0, LX/1bN0;->LIZIZ:LX/06qO;

    invoke-interface {v0}, LX/06qO;->LIZIZ()V

    return-void
.end method

.method public final audioProcess([Ljava/nio/ByteBuffer;IJ)V
    .locals 1

    iget-object v0, p0, LX/1bN0;->LIZIZ:LX/06qO;

    invoke-interface {v0}, LX/06qO;->LIZJ()V

    return-void
.end method

.method public final audioRelease(I)V
    .locals 1

    iget-object v0, p0, LX/1bN0;->LIZIZ:LX/06qO;

    invoke-interface {v0}, LX/06qO;->LIZLLL()V

    return-void
.end method
