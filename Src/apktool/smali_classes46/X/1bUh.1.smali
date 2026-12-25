.class public final LX/1bUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qDi;


# instance fields
.field public final synthetic LIZ:LX/1bUe;


# direct methods
.method public constructor <init>(LX/1bUe;)V
    .locals 0

    iput-object p1, p0, LX/1bUh;->LIZ:LX/1bUe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1bUh;->LIZ:LX/1bUe;

    iput p1, v0, LX/1bUe;->LIZLLL:I

    iget-object v1, v0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    invoke-virtual {v1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->getCurrentSrcID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->onPrepared(Ljava/lang/String;)V

    iget-object v1, p0, LX/1bUh;->LIZ:LX/1bUe;

    iget-boolean v0, v1, LX/1bUe;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->isAutoplay()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1bUh;->LIZ:LX/1bUe;

    invoke-virtual {v0}, LX/1bUe;->LIZIZ()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1bUh;->LIZ:LX/1bUe;

    iget-object v1, v0, LX/1bUe;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1bUh;->LIZ:LX/1bUe;

    iget-object v3, v0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    invoke-virtual {v3}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->getCurrentSrcID()Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "load error"

    invoke-virtual {v3, v1, v0, v2}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->onError(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
