.class public final LX/0rg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVH;


# virtual methods
.method public final synthetic LIZ(Ljava/nio/Buffer;IIIJ)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(JJ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayProgressChange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final synthetic onCompletion()V
    .locals 0

    return-void
.end method

.method public final synthetic onPrepared()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method
