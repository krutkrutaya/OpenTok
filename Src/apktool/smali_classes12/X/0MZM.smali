.class public final LX/0MZM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0MbB;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AVU;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Jij;

.field public final synthetic LLJJIJIL:LX/0CQN;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0MbB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AVU;LX/03KJ;LX/0Jij;LX/0CQN;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0Jij;",
            "LX/0CQN;",
            "LX/03KJ<",
            "LX/0MbB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MZM;->LL:LX/0AVU;

    iput-object p2, p0, LX/0MZM;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0MZM;->LLJJIJIIJIL:LX/0Jij;

    iput-object p4, p0, LX/0MZM;->LLJJIJIL:LX/0CQN;

    iput-object p5, p0, LX/0MZM;->LLJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0MbB;

    invoke-virtual {p1}, LX/0MbB;->LJFF()LX/0AgV;

    move-result-object v6

    const/4 v4, 0x1

    if-nez v6, :cond_0

    iget-object v2, p0, LX/0MZM;->LLJJIJIIJIL:LX/0Jij;

    invoke-virtual {p1, v4}, LX/0MbB;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid cdn cache for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TTNetDepender"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MZM;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0}, LX/0AFr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MZM;->LLJJIJI:LX/03KJ;

    invoke-virtual {p1}, LX/0MbB;->LJ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0MZM;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0MZM;->LLJJIJIIJIL:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0ACn;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0MZM;->LLJJIJIL:LX/0CQN;

    iget-boolean v0, v0, LX/0CQN;->LJIIJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0MbB;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/0AJU;->LIZ:LX/0AJU;

    const-string v5, "TTNetDepender"

    const-string/jumbo v3, "tryFetchFromCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request hit by disk response cache, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MZM;->LLJJIJIIJIL:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v1, v0}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0MZM;->LL:LX/0AVU;

    iput-boolean v4, v1, LX/0AVU;->LIZIZ:Z

    iput-boolean v4, v1, LX/0AVU;->LJI:Z

    sget-object v0, LX/0McR;->NORMAL:LX/0McR;

    iput-object v0, v1, LX/0AVU;->LJIJ:LX/0McR;

    iget-object v0, p0, LX/0MZM;->LL:LX/0AVU;

    invoke-virtual {v0, v6}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    iget-object v0, p0, LX/0MZM;->LLJJIJI:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0MZM;->LL:LX/0AVU;

    iget-wide v0, p1, LX/0MbB;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0MZM;->LLJJJ:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
