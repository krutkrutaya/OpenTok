.class public final Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

.field public final LLJJIJI:LX/07dc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    new-instance v1, LX/07dc;

    invoke-direct {v1, p2}, LX/07dc;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    const-string v0, "homepage_hot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->CS1(LX/07db;)V

    invoke-static {}, LX/07PW;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/07PW;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/07di;

    invoke-direct {v0, p0}, LX/07di;-><init>(Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->CS1(LX/07db;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final CS1(LX/07db;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->CS1(LX/07db;)V

    return-void
.end method

.method public final I3()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v0

    return v0
.end method

.method public final Jy2(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->Jy2(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final PH(IILX/0FNV;Ljava/util/List;)LX/0Lcg;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-object v2, p4

    move-object v5, p3

    move v4, p2

    move v3, p1

    invoke-interface {v0, v3, v4, v5, v2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->PH(IILX/0FNV;Ljava/util/List;)LX/0Lcg;

    move-result-object v6

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "replace"

    invoke-virtual {v1, v0, v5, v6}, LX/07dc;->LJIIIIZZ(Ljava/lang/String;LX/0FNV;LX/07rY;)V

    return-object v6

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3, v5, v2}, LX/07dc;->LIZJ(IILX/0FNV;Ljava/util/List;)V

    sget-object v0, LX/07dc;->LIZIZ:LX/051O;

    new-instance v1, LX/0Lch;

    invoke-direct/range {v1 .. v6}, LX/0Lch;-><init>(Ljava/util/List;IILX/0FNV;LX/0Lcg;)V

    invoke-virtual {v0, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public final Qp0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->Qp0(Ljava/util/List;)V

    return-void
.end method

.method public final Uc1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->Uc1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final Zg0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->Zg0(Ljava/util/List;)V

    return-void
.end method

.method public final bD2(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->bD2(Ljava/util/Map;)V

    return-void
.end method

.method public final fV(LX/07dp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->fV(LX/07dp;)V

    return-void
.end method

.method public final getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->h5(Ljava/util/List;)V

    return-void
.end method

.method public final hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;I",
            "LX/0FNV;",
            ")",
            "LX/0FyK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "insert"

    invoke-virtual {v1, v0, p3, v2}, LX/07dc;->LJIIIIZZ(Ljava/lang/String;LX/0FNV;LX/07rY;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p3, p1}, LX/07dc;->LIZJ(IILX/0FNV;Ljava/util/List;)V

    sget-object v1, LX/07dc;->LIZIZ:LX/051O;

    new-instance v0, LX/0m9X;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0m9X;-><init>(Ljava/util/List;ILX/0FNV;LX/0FyK;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final hL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)LX/0FyK;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)LX/0FyK;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "insert"

    invoke-virtual {v2, v0, p3, v3}, LX/07dc;->LJIIIIZZ(Ljava/lang/String;LX/0FNV;LX/07rY;)V

    return-object v3

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p2, p3, v1}, LX/07dc;->LIZJ(IILX/0FNV;Ljava/util/List;)V

    sget-object v1, LX/07dc;->LIZIZ:LX/051O;

    new-instance v0, LX/0JIQ;

    invoke-direct {v0, p1, p2, p3, v3}, LX/0JIQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;LX/0FyK;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final iF1(LX/0FvT;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->iF1(LX/0FvT;)V

    return-void
.end method

.method public final kb1(Ljava/util/List;LX/0FNV;)LX/0IhH;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0FNV;",
            ")",
            "LX/0IhH;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->kb1(Ljava/util/List;LX/0FNV;)LX/0IhH;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "delete"

    invoke-virtual {v3, v0, p2, v4}, LX/07dc;->LJIIIIZZ(Ljava/lang/String;LX/0FNV;LX/07rY;)V

    return-object v4

    :cond_0
    iget-object v2, v4, LX/0IhH;->LIZJ:Ljava/util/List;

    iget v1, v4, LX/0IhH;->LIZLLL:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, p2, v2}, LX/07dc;->LIZJ(IILX/0FNV;Ljava/util/List;)V

    sget-object v1, LX/07dc;->LIZIZ:LX/051O;

    new-instance v0, LX/0m9W;

    invoke-direct {v0, v4, p2, p1}, LX/0m9W;-><init>(LX/0IhH;LX/0FNV;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final m91(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->m91(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final nb0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->nb0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "delete"

    invoke-virtual {v3, v0, p2, v4}, LX/07dc;->LJIIIIZZ(Ljava/lang/String;LX/0FNV;LX/07rY;)V

    return-object v4

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/0IhH;->LIZLLL:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, p2, v2}, LX/07dc;->LIZJ(IILX/0FNV;Ljava/util/List;)V

    sget-object v1, LX/07dc;->LIZIZ:LX/051O;

    new-instance v0, LX/0InT;

    invoke-direct {v0, p1, v4, p2}, LX/0InT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IhH;LX/0FNV;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final q00(LX/07db;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->q00(LX/07db;)V

    return-void
.end method

.method public final xA0(ILX/0FNV;)LX/0IhH;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->xA0(ILX/0FNV;)LX/0IhH;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "delete"

    invoke-virtual {v2, v0, p2, v3}, LX/07dc;->LJIIIIZZ(Ljava/lang/String;LX/0FNV;LX/07rY;)V

    return-object v3

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v3, LX/0IhH;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/07dc;->LIZJ(IILX/0FNV;Ljava/util/List;)V

    sget-object v1, LX/07dc;->LIZIZ:LX/051O;

    new-instance v0, LX/0m9Z;

    invoke-direct {v0, p1, p2, v3}, LX/0m9Z;-><init>(ILX/0FNV;LX/0IhH;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final zj2(ILX/0FNV;)LX/0IhH;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->zj2(ILX/0FNV;)LX/0IhH;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityMonitor;->LLJJIJI:LX/07dc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "delete"

    invoke-virtual {v3, v0, p2, v4}, LX/07dc;->LJIIIIZZ(Ljava/lang/String;LX/0FNV;LX/07rY;)V

    return-object v4

    :cond_0
    iget-object v2, v4, LX/0IhH;->LIZJ:Ljava/util/List;

    iget v1, v4, LX/0IhH;->LIZLLL:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, p2, v2}, LX/07dc;->LIZJ(IILX/0FNV;Ljava/util/List;)V

    sget-object v1, LX/07dc;->LIZIZ:LX/051O;

    new-instance v0, LX/0m9Y;

    invoke-direct {v0, p1, p2, v4}, LX/0m9Y;-><init>(ILX/0FNV;LX/0IhH;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
