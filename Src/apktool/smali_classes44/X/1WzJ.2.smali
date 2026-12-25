.class public final LX/1WzJ;
.super Landroid/support/v4/media/session/MediaSessionCompat$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final synthetic LJI:LX/1WzN;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat;LX/1WzN;)V
    .locals 0

    iput-object p1, p0, LX/1WzJ;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    iput-object p2, p0, LX/1WzJ;->LJI:LX/1WzN;

    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Intent;)Z
    .locals 4

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/view/KeyEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v2, "MediaSessionController"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x56

    if-ne v1, v0, :cond_1

    const-string v0, "KEYCODE_MEDIA_STOP"

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-super {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4f

    if-ne v1, v0, :cond_2

    const-string v0, "KEYCODE_HEADSETHOOK"

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x55

    if-ne v1, v0, :cond_3

    const-string v0, "KEYCODE_MEDIA_PLAY_PAUSE"

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x57

    if-ne v1, v0, :cond_4

    const-string v0, "KEYCODE_MEDIA_NEXT"

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x58

    if-ne v1, v0, :cond_5

    const-string v0, "KEYCODE_MEDIA_PREVIOUS"

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_6

    const-string v0, "KEYCODE_MEDIA_PAUSE"

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7e

    if-ne v1, v0, :cond_0

    const-string v0, "KEYCODE_MEDIA_PLAY"

    invoke-static {v2, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1WzJ;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v2, v0, LX/1WzN;->LIZIZ:LX/1Wym;

    new-instance v1, LX/0PeU;

    const-string v0, "PAUSE_FROM_MEDIA_SESSION_CALLBACK"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1Wym;->LJII(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1WzJ;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v1, v0, LX/1WzN;->LIZIZ:LX/1Wym;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Wym;->LJIIIZ(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJII(J)V
    .locals 2

    iget-object v0, p0, LX/1WzJ;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v1, v0, LX/1WzN;->LIZIZ:LX/1Wym;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/1Wym;->LJIIJJI(JLX/1WXr;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1WzJ;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v0, v0, LX/1WzN;->LIZJ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v2, v0, LX/1WzN;->LIZLLL:LX/1WzI;

    new-instance v1, LX/0PeU;

    const-string v0, "operation_from_media_session_skip_to_next"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1WzI;->LJIILLIIL(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/1WzJ;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v0, v0, LX/1WzN;->LIZJ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v2, v0, LX/1WzN;->LIZLLL:LX/1WzI;

    new-instance v1, LX/0PeU;

    const-string v0, "operation_from_media_session_skip_to_prev"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1WzI;->LJIILJJIL(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/1WzJ;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WzJ;->LJI:LX/1WzN;

    iget-object v2, v0, LX/1WzN;->LIZIZ:LX/1Wym;

    new-instance v1, LX/0PeU;

    const-string v0, "STOP_FROM_MEDIA_SESSION_CALLBACK"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1Wym;->LJI(LX/0PeU;)V

    :cond_0
    return-void
.end method
