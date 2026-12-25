.class public final LX/1OC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OCM;


# instance fields
.field public final LIZ:LX/1OC4;


# direct methods
.method public constructor <init>(LX/1OC4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OC5;->LIZ:LX/1OC4;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Pk;)V
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    invoke-virtual {v0, p1}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method

.method public final M1()V
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJIIIIZZ()V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlayer()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    iget-object v0, v0, LX/1OC4;->LJI:LX/03Pk;

    return-object v0
.end method

.method public final isInPlayAction()Z
    .locals 2

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    iget v1, v0, LX/1OC4;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJFF()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    invoke-virtual {v0}, LX/1OC4;->LJI()V

    return-void
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/1OC5;->LIZ:LX/1OC4;

    invoke-virtual {v0, p1}, LX/1OC4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
