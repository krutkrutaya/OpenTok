.class public final Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mapapi/platform/cluster/IMapClusterOperator;
.implements LX/1PcO;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1Pct;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0tsu;

.field public LLJJJJLIIL:LX/1Pct;

.field public LLJJL:LX/0PpL;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1Poe;Lkotlin/jvm/internal/AwS560S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJIL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJ:Ljava/util/Set;

    new-instance v0, LX/0tsu;

    invoke-direct {v0}, LX/0tsu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJJIL:LX/0tsu;

    new-instance v0, LX/0nYr;

    invoke-direct {v0}, LX/0nYr;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ib()V
    .locals 0

    return-void
.end method

.method public final LIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJL:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJJIL:LX/0tsu;

    invoke-virtual {v0}, LX/0tsu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJL:Z

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJL:Z

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJLIIIJLLLLLLLZ:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJL:LX/0PpL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJL:LX/0PpL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJLIIL:LX/1Pct;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nYr;

    invoke-direct {v0}, LX/0nYr;-><init>()V

    return-void
.end method

.method public final LLLLIILL()V
    .locals 0

    return-void
.end method

.method public final Pr(Z)V
    .locals 0

    return-void
.end method

.method public final js()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LIZ()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LIZIZ()V

    return-void
.end method

.method public final tj(LX/1PbD;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJJIL:LX/0tsu;

    iget-object v0, v0, LX/0tsu;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final wq()V
    .locals 0

    return-void
.end method
