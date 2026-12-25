.class public final LX/1WWB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ycx;


# instance fields
.field public final LIZ:LX/0ycx;

.field public LIZIZ:Landroid/media/MediaPlayer;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ycx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WWB;->LIZ:LX/0ycx;

    return-void
.end method


# virtual methods
.method public final LIZ(FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p5, p1, p2, p3}, LX/1WWB;->LIZJ(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 2

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0, p1, p2}, LX/0ycx;->LIZIZ(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WWB;->LIZJ:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    new-instance v3, LX/1WWD;

    invoke-direct/range {v3 .. v8}, LX/1WWD;-><init>(LX/1WWB;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1WWB;->LJ()V

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWB;->LJFF:Z

    iput-object v3, p0, LX/1WWB;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WWB;->LIZLLL:Z

    iput-boolean v0, p0, LX/1WWB;->LJ:Z

    :try_start_0
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Landroid/media/MediaPlayer;

    if-nez v2, :cond_3

    invoke-virtual {p0}, LX/1WWB;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    iput-object v2, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    :try_start_1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v2, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance v0, LX/1WWC;

    invoke-direct {v0, p0}, LX/1WWC;-><init>(LX/1WWB;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/1WWE;

    invoke-direct {v0, p0}, LX/1WWE;-><init>(LX/1WWB;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1WWB;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1WWB;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WWB;->LJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1WWB;->LJ()V

    iput-boolean v1, p0, LX/1WWB;->LJFF:Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1WWB;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/1WWB;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->stop()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->pause()V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_0
    iput-object v2, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWB;->LIZJ:Z

    iput-boolean v0, p0, LX/1WWB;->LIZLLL:Z

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->LJIIIIZZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 3

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1WWB;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    return v1
.end method

.method public final pause()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWB;->LIZLLL:Z

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->pause()V

    return-void

    :cond_0
    iget-object v3, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WWB;->LIZJ:Z

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, LX/1WWB;->LJ()V

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WWB;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWB;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WWB;->LJ:Z

    return-void
.end method

.method public final resume()V
    .locals 4

    iget-boolean v0, p0, LX/1WWB;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WWB;->LIZLLL:Z

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->resume()V

    return-void

    :cond_1
    iget-object v3, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1WWB;->LIZJ:Z

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0, p1}, LX/0ycx;->setVolume(F)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final stop()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1WWB;->LIZLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WWB;->LJ:Z

    iget-boolean v0, p0, LX/1WWB;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WWB;->LIZ:LX/0ycx;

    invoke-interface {v0}, LX/0ycx;->stop()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WWB;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
