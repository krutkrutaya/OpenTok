.class public final LX/0pOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pbW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pJh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "q"
.end annotation


# instance fields
.field public LIZ:J

.field public volatile LIZIZ:Z

.field public final synthetic LIZJ:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;)V
    .locals 0

    iput-object p1, p0, LX/0pOX;->LIZJ:LX/0pJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0pOX;->LIZJ:LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pOX;->LIZJ:LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, LX/0pOX;->LIZIZ:Z

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/0pT6;->LLJJIJIL(Z)V

    invoke-virtual {v2, v1}, LX/0pQm;->LLJZIJLIL(Z)V

    :cond_1
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "echoStream enableRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LX/0pT6;->LLJJIJIL(Z)V

    iput-boolean v1, v2, LX/0pQm;->LLLZZ:Z

    invoke-virtual {v2, v0}, LX/0pQm;->LLJZIJLIL(Z)V

    :cond_3
    iput-boolean v0, p0, LX/0pOX;->LIZIZ:Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 8

    iget-object v0, p0, LX/0pOX;->LIZJ:LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLJL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_0
    iget-object v0, p0, LX/0pOX;->LIZJ:LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    iget-object v0, p0, LX/0pOX;->LIZJ:LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    :goto_0
    const-string v5, "LiveCoreImpl"

    if-nez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0pOX;->LIZ:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v6, p0, LX/0pOX;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "echoStream frame dropped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "no preview render view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0pOX;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    :goto_1
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v3

    :goto_2
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    :goto_3
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v2

    :goto_4
    invoke-virtual {v6, v3, v2}, LX/0pT6;->LLJILJILJ(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "echoStream arm skip setFixedSize for first frame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6, p1}, LX/0pQm;->LLJLLIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v4, p0, LX/0pOX;->LIZIZ:Z

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    return-void
.end method
