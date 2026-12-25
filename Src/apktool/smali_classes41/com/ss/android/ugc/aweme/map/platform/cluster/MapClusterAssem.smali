.class public final Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mapapi/platform/cluster/IMapClusterOperator;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;

.field public LLJJIJI:LX/1PoY;

.field public LLJJIJIIJIL:LX/0PpL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03e4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 9

    invoke-super {p0}, LX/03e4;->onCreate()V

    const-class v0, LX/1PpG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PpG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1PpG;->LIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;

    new-instance v4, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x69

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x6a

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    sget-object v6, LX/1Poe;->LL:LX/1Poe;

    new-instance v7, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x44

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x6b

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;-><init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1Poe;Lkotlin/jvm/internal/AwS560S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;

    new-instance v1, LX/1PeI;

    invoke-direct {v1, v3}, LX/1PeI;-><init>(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJ:LX/1PoU;

    invoke-virtual {v0, v1}, LX/1PoU;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1PoY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LLJJIJI:LX/1PoY;

    new-instance v1, LX/1Poa;

    invoke-direct {v1, v3}, LX/1Poa;-><init>(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF(Lkotlin/jvm/functions/Function1;)LX/0PpL;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LLJJIJIIJIL:LX/0PpL;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Pon;->LL:LX/1Pon;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LLJJIJI:LX/1PoY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PoY;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LLJJIJI:LX/1PoY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LLJJIJIIJIL:LX/0PpL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LLJJIJIIJIL:LX/0PpL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LIZIZ()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method
