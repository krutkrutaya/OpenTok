.class public final LX/0pIY;
.super LX/0pIX;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/0pIa;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0pIX;-><init>()V

    new-instance v0, LX/0pIa;

    invoke-direct {v0, p0}, LX/0pIa;-><init>(LX/0pIY;)V

    iput-object v0, p0, LX/0pIY;->LLJJJIL:LX/0pIa;

    const/4 v0, 0x0

    iput v0, p0, LX/0pIY;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 2

    iget v1, p0, LX/0pIY;->LLJJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLJ(III)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeAdaptedOutputFormat(III)V

    const/4 v0, 0x1

    iput v0, p0, LX/0pIY;->LLJJJJ:I

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, LX/0pIY;->LLJJJJ:I

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iget-object v0, p0, LX/0pIY;->LLJJJIL:LX/0pIa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pIY;->LLJJJIL:LX/0pIa;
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

.method public final status()I
    .locals 1

    iget v0, p0, LX/0pIY;->LLJJJJ:I

    return v0
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pIY;->LLJJJJ:I

    return-void
.end method
