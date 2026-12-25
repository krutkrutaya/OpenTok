.class public final LX/1OLH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:LX/1OLG;


# direct methods
.method public constructor <init>(LX/1OLG;)V
    .locals 0

    iput-object p1, p0, LX/1OLH;->LL:LX/1OLG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1OLH;->LL:LX/1OLG;

    iget-boolean v0, v1, LX/1OLG;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1OLG;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OLG;->LIZIZ:Z

    iget-object v0, v1, LX/1OLG;->LIZJ:LX/1OLI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OLI;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1OLH;->LL:LX/1OLG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OLG;->LIZ:Z

    iput-boolean v0, v1, LX/1OLG;->LIZIZ:Z

    iget-boolean v0, v1, LX/1OLG;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1OLG;->LIZJ:LX/1OLI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1OLI;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 3

    iget-object v2, p0, LX/1OLH;->LL:LX/1OLG;

    iget-boolean v0, v2, LX/1OLG;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1OLG;->LIZJ:LX/1OLI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1OLI;->s4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1OLH;->LL:LX/1OLG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OLG;->LIZ:Z

    iput-boolean v0, v1, LX/1OLG;->LIZIZ:Z

    iget-boolean v0, v1, LX/1OLG;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1OLG;->LIZJ:LX/1OLI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OLI;->onEnd()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/1OLH;->LL:LX/1OLG;

    iget-boolean v0, v1, LX/1OLG;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1OLG;->LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->updatePauseFrame(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LX/1OLH;->LL:LX/1OLG;

    iget-boolean v0, v1, LX/1OLG;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OLG;->LIZ:Z

    iget-object v0, v1, LX/1OLG;->LIZJ:LX/1OLI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1OLI;->onPlay()V

    :cond_1
    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
