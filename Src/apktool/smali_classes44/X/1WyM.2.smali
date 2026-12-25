.class public final LX/1WyM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WyN;
.implements LX/1WyP;
.implements LX/1WyE;


# instance fields
.field public final LL:LX/1WyJ;

.field public LLJJIJI:LX/0PeU;


# direct methods
.method public constructor <init>(LX/1WyJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WyM;->LL:LX/1WyJ;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1WXl;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1Enn;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 2

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1WyM;->LL:LX/1WyJ;

    invoke-virtual {v0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->LJFF()Z

    move-result v0

    :cond_0
    return-void
.end method

.method public final LJI(LX/0PeU;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0PeU;)Z
    .locals 1

    iput-object p1, p0, LX/1WyM;->LLJJIJI:LX/0PeU;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/0PeU;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/0PeU;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/1WyG;)LX/1WyG;
    .locals 0

    return-object p1
.end method

.method public final LJIILIIL(LX/1Wy9;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/1WyG;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()LX/0PeU;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIJ(J)V
    .locals 0

    return-void
.end method

.method public final onCompletion()V
    .locals 0

    return-void
.end method

.method public final onPlaybackTimeChanged(J)V
    .locals 0

    return-void
.end method

.method public final onPrepare()V
    .locals 0

    return-void
.end method

.method public final onPrepared()V
    .locals 0

    return-void
.end method
