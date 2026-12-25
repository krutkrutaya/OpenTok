.class public final LX/0Mhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0FTn;

.field public final synthetic LIZLLL:LX/0HQV;


# direct methods
.method public constructor <init>(LX/0HQV;ZLX/0FTn;)V
    .locals 1

    iput-object p1, p0, LX/0Mhj;->LIZLLL:LX/0HQV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mhj;->LIZ:LX/0CIU;

    iput-boolean p2, p0, LX/0Mhj;->LIZIZ:Z

    iput-object p3, p0, LX/0Mhj;->LIZJ:LX/0FTn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Mhj;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mhj;->LIZLLL:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    iget-object v0, p0, LX/0Mhj;->LIZLLL:LX/0HQV;

    iget-object v1, p0, LX/0Mhj;->LIZJ:LX/0FTn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    new-instance v1, LX/0FTn;

    const-string v0, "MessageOperatorModelJava"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1, p1}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/0Mhj;->LIZ:LX/0CIU;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0Mhj;->LIZ:LX/0CIU;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Mhj;->LIZLLL:LX/0HQV;

    iget-object v2, v0, LX/0HQV;->LL:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0x421

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method
