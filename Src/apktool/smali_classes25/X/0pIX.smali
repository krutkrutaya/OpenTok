.class public abstract LX/0pIX;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSource;
.source "SourceFile"


# instance fields
.field public LL:LX/0pGB;

.field public LLJJIJI:LX/0pQ5;

.field public LLJJIJIIJIL:LX/0pNV;

.field public LLJJIJIL:LX/0pNU;

.field public LLJJJ:LX/0pNz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;-><init>()V

    return-void
.end method


# virtual methods
.method public LLILZLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLIZ()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 4

    iget-object v2, p0, LX/0pIX;->LL:LX/0pGB;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0pGB;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->h:LX/0pGq;

    iget-object v0, v1, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZ:I

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    if-eq v0, p3, :cond_1

    :cond_0
    iget-object v0, v1, LX/0pGq;->LIZJ:LX/0pGo;

    iput p2, v0, LX/0pGo;->LIZ:I

    iget-object v0, v1, LX/0pGq;->LIZJ:LX/0pGo;

    iput p3, v0, LX/0pGo;->LIZIZ:I

    :cond_1
    iget-object v0, v2, LX/0pGB;->LIZ:LX/0pFO;

    iget-object v3, v0, LX/0pFO;->h:LX/0pGq;

    iget-object v2, v0, LX/0pFO;->LLLJ:LX/0pN7;

    iget-object v1, v0, LX/0pFO;->i:LX/0pGp;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0pGq;->LIZ(LX/0pN7;LX/0pGp;Z)V

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeOnFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    return v0
.end method

.method public abstract LLJ(III)V
.end method

.method public isScreenCast()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setServiceManager(LX/0pQ5;)V
    .locals 1

    iput-object p1, p0, LX/0pIX;->LLJJIJI:LX/0pQ5;

    if-eqz p1, :cond_0

    const-class v0, LX/0pNV;

    invoke-interface {p1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNV;

    iput-object v0, p0, LX/0pIX;->LLJJIJIIJIL:LX/0pNV;

    const-class v0, LX/0pNU;

    invoke-interface {p1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNU;

    iput-object v0, p0, LX/0pIX;->LLJJIJIL:LX/0pNU;

    const-class v0, LX/0pNz;

    invoke-interface {p1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNz;

    iput-object v0, p0, LX/0pIX;->LLJJJ:LX/0pNz;

    :cond_0
    return-void
.end method

.method public abstract stop()V
.end method
