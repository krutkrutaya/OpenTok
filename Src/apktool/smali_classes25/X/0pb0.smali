.class public final synthetic LX/0pb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0paz;

.field public final synthetic LLJJJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;JJLX/0paz;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pb0;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iput-wide p2, p0, LX/0pb0;->LLJJIJI:J

    iput-wide p4, p0, LX/0pb0;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0pb0;->LLJJIJIL:LX/0paz;

    iput-object p7, p0, LX/0pb0;->LLJJJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput-object p8, p0, LX/0pb0;->LLJJJIL:Ljava/lang/Runnable;

    iput-object p9, p0, LX/0pb0;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0pb0;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-wide v10, p0, LX/0pb0;->LLJJIJI:J

    iget-wide v8, p0, LX/0pb0;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0pb0;->LLJJIJIL:LX/0paz;

    iget-object v7, p0, LX/0pb0;->LLJJJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget-object v12, p0, LX/0pb0;->LLJJJIL:Ljava/lang/Runnable;

    iget-object v13, p0, LX/0pb0;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, "ProcessingOutputFenceCustody@d4dd.wrap$1L$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v4, v6, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    if-ne v4, v0, :cond_0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GLES2 output returned an unsupported sync object"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    cmp-long v0, v10, v8

    if-eqz v0, :cond_1

    invoke-interface {v3, v8, v9}, LX/0paz;->LIZ(J)V

    :cond_1
    invoke-virtual {v7, v10, v11}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "pool frame rejected the final sync"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static/range {v6 .. v13}, LX/0pZF;->LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;JJLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
