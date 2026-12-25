.class public final LX/1Rt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1Rt4;


# direct methods
.method public constructor <init>(LX/1Rt4;)V
    .locals 0

    iput-object p1, p0, LX/1Rt8;->LIZ:LX/1Rt4;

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
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1RtF;)V
    .locals 2

    iget-object v0, p0, LX/1Rt8;->LIZ:LX/1Rt4;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1Rt4;->LJIILIIL:Z

    iput-boolean v1, v0, LX/1Rt4;->LJIIL:Z

    iget-object v0, v0, LX/1Rt4;->LJIJ:LX/1Rt3;

    invoke-virtual {v0, v1}, LX/1RtB;->LIZ(Z)V

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 2

    iget-object v0, p0, LX/1Rt8;->LIZ:LX/1Rt4;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1Rt4;->LJIILIIL:Z

    iput-boolean v1, v0, LX/1Rt4;->LJIIL:Z

    iget-object v0, v0, LX/1Rt4;->LJIJ:LX/1Rt3;

    invoke-virtual {v0, v1}, LX/1RtB;->LIZ(Z)V

    iget-object v0, p0, LX/1Rt8;->LIZ:LX/1Rt4;

    invoke-virtual {v0}, LX/1Rt4;->LIZLLL()V

    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1RtF;)V
    .locals 3

    iget-object v2, p0, LX/1Rt8;->LIZ:LX/1Rt4;

    iget v0, p1, LX/1RtF;->LIZJ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, LX/1RtF;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1RtF;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1RtF;->LJFF:Z

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, v2, LX/1Rt4;->LJIILLIIL:Z

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/1Rt4;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/1RtF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEnded()V
    .locals 2

    iget-object v0, p0, LX/1Rt8;->LIZ:LX/1Rt4;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1Rt4;->LJIILIIL:Z

    iput-boolean v1, v0, LX/1Rt4;->LJIIL:Z

    iget-object v0, v0, LX/1Rt4;->LJIJ:LX/1Rt3;

    invoke-virtual {v0, v1}, LX/1RtB;->LIZ(Z)V

    return-void
.end method
