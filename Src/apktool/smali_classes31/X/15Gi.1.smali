.class public abstract LX/15Gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Gk;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:LX/15E0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Gi;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Gi;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, LX/15Gj;->LIZIZ(LX/15Gk;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/15Gj;->LIZJ(LX/15Gk;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public LJFF()LX/08RV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJI()V
.end method

.method public final LJII()V
    .locals 8

    invoke-virtual {p0}, LX/15Gi;->LJ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/15Gi;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/08wH;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/15Gi;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08wH;->LJI:Ljava/lang/String;

    sput-object v0, LX/08wH;->LJII:Ljava/lang/String;

    sput-object v1, LX/08wH;->LJI:Ljava/lang/String;

    sget-object v0, LX/08wH;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/080L;->LIZ:LX/080L;

    iget-object v0, p0, LX/15Gi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/080L;->LJIIJ(Ljava/lang/String;)V

    sget-wide v4, LX/15Gn;->LIZ:J

    iget-object v7, p0, LX/15Gi;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v3, v0, LX/15Gl;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "config_id"

    invoke-virtual {v2, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "name"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "hit_filter"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dialog_ability_show"

    invoke-static {v0, v1}, LX/08V9;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/15Gi;->LJI()V

    return-void

    :cond_2
    iget-object v0, p0, LX/15Gi;->LIZJ:LX/15E0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15E0;->onEnd()V

    :cond_3
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Gi;->LIZ:Ljava/lang/String;

    return-object v0
.end method
