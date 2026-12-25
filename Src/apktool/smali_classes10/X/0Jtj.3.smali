.class public final LX/0Jtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hyo;


# instance fields
.field public final LL:LX/0Hgq;

.field public final LLJJIJI:LX/0HZf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HZf<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0Hdn;

.field public LLJJIJIL:LX/0Hyz;

.field public LLJJJ:LX/0HfV;


# direct methods
.method public constructor <init>(LX/0Hgq;LX/0Hyr;LX/0Hdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jtj;->LL:LX/0Hgq;

    iput-object p2, p0, LX/0Jtj;->LLJJIJI:LX/0HZf;

    iput-object p3, p0, LX/0Jtj;->LLJJIJIIJIL:LX/0Hdn;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(LX/0Hgk;)V
    .locals 1

    iget-object v0, p0, LX/0Jtj;->LLJJIJIL:LX/0Hyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Hyz;->LJFF(LX/0Hgk;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0HfV;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CompensatorV4] WsConnectedCompensator start readyToPoll = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Jtj;->LLJJJ:LX/0HfV;

    new-instance v4, LX/0Hyt;

    invoke-direct {v4}, LX/0Hyt;-><init>()V

    if-eqz p2, :cond_2

    invoke-interface {p1}, LX/0HfV;->poll()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    iput-wide v0, v4, LX/0Hyt;->LIZ:J

    if-eqz p2, :cond_1

    invoke-interface {p1}, LX/0HfV;->LJIIJ()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    iput-wide v0, v4, LX/0Hyt;->LIZIZ:J

    if-eqz p2, :cond_0

    new-instance v3, LX/0I85;

    iget-object v2, p0, LX/0Jtj;->LL:LX/0Hgq;

    iget-object v1, p0, LX/0Jtj;->LLJJIJIIJIL:LX/0Hdn;

    iget-object v0, p0, LX/0Jtj;->LLJJIJI:LX/0HZf;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0I85;-><init>(LX/0Hgq;LX/0Hdn;LX/0HZf;LX/0Hyt;)V

    :goto_2
    iput-object v3, p0, LX/0Jtj;->LLJJIJIL:LX/0Hyz;

    invoke-virtual {v3}, LX/0Hyz;->LJ()V

    return-void

    :cond_0
    new-instance v3, LX/1aQd;

    iget-object v2, p0, LX/0Jtj;->LL:LX/0Hgq;

    iget-object v1, p0, LX/0Jtj;->LLJJIJIIJIL:LX/0Hdn;

    iget-object v0, p0, LX/0Jtj;->LLJJIJI:LX/0HZf;

    invoke-direct {v3, v2, v1, v0, v4}, LX/1aQd;-><init>(LX/0Hgq;LX/0Hdn;LX/0HZf;LX/0Hyt;)V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, LX/0HfV;->LJIIL()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/0HfV;->LIZ()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v0, p0, LX/0Jtj;->LLJJIJIL:LX/0Hyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hyz;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Jtj;->LLJJIJIL:LX/0Hyz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hyz;->LIZ()V

    :cond_1
    new-instance v4, LX/0Hyt;

    invoke-direct {v4}, LX/0Hyt;-><init>()V

    iget-object v0, p0, LX/0Jtj;->LLJJJ:LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJIIJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/0Hyt;->LIZ:J

    iget-object v0, p0, LX/0Jtj;->LLJJJ:LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJIIJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/0Hyt;->LIZIZ:J

    new-instance v3, LX/0I85;

    iget-object v2, p0, LX/0Jtj;->LL:LX/0Hgq;

    iget-object v1, p0, LX/0Jtj;->LLJJIJIIJIL:LX/0Hdn;

    iget-object v0, p0, LX/0Jtj;->LLJJIJI:LX/0HZf;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0I85;-><init>(LX/0Hgq;LX/0Hdn;LX/0HZf;LX/0Hyt;)V

    iput-object v3, p0, LX/0Jtj;->LLJJIJIL:LX/0Hyz;

    invoke-virtual {v3}, LX/0Hyz;->LJ()V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(LX/0HfV;Z)V
    .locals 3

    iput-object p1, p0, LX/0Jtj;->LLJJJ:LX/0HfV;

    new-instance v2, LX/0Hyt;

    invoke-direct {v2}, LX/0Hyt;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p1}, LX/0HfV;->LJIIJ()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    iput-wide v0, v2, LX/0Hyt;->LIZ:J

    if-eqz p2, :cond_0

    invoke-interface {p1}, LX/0HfV;->LJIIJ()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    iput-wide v0, v2, LX/0Hyt;->LIZIZ:J

    iget-object v0, p0, LX/0Jtj;->LLJJIJIL:LX/0Hyz;

    iput-object v2, v0, LX/0Hyz;->LJ:LX/0Hyt;

    return-void

    :cond_0
    invoke-interface {p1}, LX/0HfV;->LJIIL()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0HfV;->LJIIL()I

    move-result v0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "[CompensatorV4] WsConnectedCompensator destroy"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jtj;->LLJJIJIL:LX/0Hyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hyz;->LIZ()V

    :cond_0
    return-void
.end method
