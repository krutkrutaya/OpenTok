.class public final Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;
.implements LX/1Pp0;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public LLJJIJI:LX/11tC;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1Poz;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v1, LX/11tC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11tC;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJI:LX/11tC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final dU1(Z)LX/1Pe3;
    .locals 4

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJI:LX/11tC;

    iget-object v1, v0, LX/11tC;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    new-instance v3, LX/1Pe3;

    invoke-direct {v3, v1, p1}, LX/1Pe3;-><init>(Ljava/lang/String;Z)V

    :cond_1
    return-object v3

    :cond_2
    return-object v3
.end method

.method public final en(LX/1Pe3;)V
    .locals 4

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJIIJIL:Ljava/util/List;

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v3, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Poz;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/1Poz;->LIZ()V

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final onCreate()V
    .locals 9

    invoke-super {p0}, LX/03e4;->onCreate()V

    const-class v0, LX/1PpG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PpG;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/1PpG;->LIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v7, :cond_6

    const-class v0, LX/11tC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11tC;

    if-nez v6, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZ:LX/11t5;

    iget-object v6, v0, LX/11t5;->LJIILLIIL:LX/11tC;

    :cond_0
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJI:LX/11tC;

    iget v0, v6, LX/11tC;->LIZ:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/1ONu;->LIZ:LX/02zH;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZ:LX/11t5;

    iget-object v8, v0, LX/11t5;->LJIILIIL:LX/11n5;

    iget-object v0, v6, LX/11tC;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    iget v2, v6, LX/11tC;->LIZ:I

    new-instance v1, LX/11tC;

    invoke-direct {v1, v2, v0}, LX/11tC;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJI:LX/11tC;

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    return-void

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, [Lcom/ss/android/ugc/aweme/map/experiment/MapIdConfigExperiment$SceneMapId;

    sget-object v1, Lcom/ss/android/ugc/aweme/map/experiment/MapIdConfigExperiment;->LIZ:[Lcom/ss/android/ugc/aweme/map/experiment/MapIdConfigExperiment$SceneMapId;

    const-string v0, "ttk_mapview_config"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/ss/android/ugc/aweme/map/experiment/MapIdConfigExperiment$SceneMapId;

    if-eqz v5, :cond_3

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/map/experiment/MapIdConfigExperiment$SceneMapId;->scene:Ljava/lang/String;

    invoke-virtual {v8}, LX/11n5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/experiment/MapIdConfigExperiment$SceneMapId;->mapId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/experiment/MapIdConfigExperiment$SceneMapId;->mapId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/1ONu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported atmosphere style"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/atmosphere/MapAtmosphereAssem;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method
