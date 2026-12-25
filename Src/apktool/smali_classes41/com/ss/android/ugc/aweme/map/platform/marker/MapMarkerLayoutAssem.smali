.class public final Lcom/ss/android/ugc/aweme/map/platform/marker/MapMarkerLayoutAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mapapi/platform/marker/IMapMarkerLayoutComponent;
.implements LX/1PcO;
.implements LX/1PcW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03e4;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hg()V
    .locals 0

    return-void
.end method

.method public final Ib()V
    .locals 0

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

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final js()V
    .locals 0

    return-void
.end method

.method public final onCleared()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 11

    invoke-super {p0}, LX/03e4;->onCreate()V

    const-class v0, LX/1PpG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PpG;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1PpG;->LIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v2, :cond_3

    const-class v0, LX/1Pp4;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Pp4;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v8, LX/1Pox;

    invoke-direct {v8, v2, p0}, LX/1Pox;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;Lcom/ss/android/ugc/aweme/map/platform/marker/MapMarkerLayoutAssem;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/map/platform/marker/MapMarkerLayoutController;

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v7, v0, LX/1Pok;->LIZ:LX/1Poj;

    new-instance v9, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x78

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/marker/MapMarkerLayoutAssem;I)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    iget-boolean v0, v1, LX/1PoH;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1PoH;->LJIIJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v10, LX/1Pou;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJI:LX/1PoH;

    invoke-direct {v10, v0}, LX/1Pou;-><init>(LX/1PoH;)V

    :goto_1
    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/map/platform/marker/MapMarkerLayoutController;-><init>(LX/1Pp4;JLX/1Poj;LX/1Pox;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1Pou;)V

    throw v1

    :cond_1
    move-object v10, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final tj(LX/1PbD;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final wq()V
    .locals 0

    return-void
.end method
