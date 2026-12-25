.class public final LX/0259;
.super LX/1Vro;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/01li;

.field public volatile LLJJLIIIJLLLLLLLZ:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02Dd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1Vro;-><init>(Landroid/content/Context;Lcom/lynx/canvas/KryptonApp;)V

    iput-object p2, p0, LX/0259;->LLJJL:LX/01li;

    return-void
.end method


# virtual methods
.method public final LJ()D
    .locals 2

    invoke-virtual {p0}, LX/1Vro;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/1Vro;->LJ()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0259;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-super {p0}, LX/1Vro;->LJ()D

    move-result-wide v0

    return-wide v0
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0259;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Double;

    invoke-super {p0, p1}, LX/1Vro;->onCompletion(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0259;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Double;

    invoke-super {p0, p1}, LX/1Vro;->onSeekComplete(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0259;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Double;

    invoke-super {p0}, LX/1Vro;->pause()V

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0259;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Double;

    sget-object v0, LX/00NZ;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LX/0259;->LLJJL:LX/01li;

    invoke-static {v0, p1}, LX/00NZ;->LIZ(LX/01li;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, LX/1Vro;->setDataSource(Ljava/lang/String;)V

    return-void
.end method
