.class public final LX/1RtE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1RtB;


# direct methods
.method public constructor <init>(LX/1RtB;)V
    .locals 0

    iput-object p1, p0, LX/1RtE;->LIZ:LX/1RtB;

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
    .locals 0

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1RtF;)V
    .locals 3

    iget v1, p1, LX/1RtF;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/1RtF;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1RtF;->LJIIL:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1RtE;->LIZ:LX/1RtB;

    iget-object v0, v0, LX/1RtB;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RtE;->LIZ:LX/1RtB;

    invoke-virtual {v0, v2}, LX/1RtB;->LIZ(Z)V

    iget-object v1, p0, LX/1RtE;->LIZ:LX/1RtB;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1RtB;->LIZJ:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/1RtF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEnded()V
    .locals 0

    return-void
.end method
