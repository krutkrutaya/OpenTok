.class public final LX/112m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/111U;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/11UF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/11UF<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiBottomBarModule;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/12tp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/12tp;-><init>(I)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11KI;)LX/039j;
    .locals 4

    invoke-interface {p2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    :try_start_0
    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p2, Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_1

    invoke-static {p2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/IPoiDetailTypeAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/IPoiDetailTypeAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/IPoiDetailTypeAbility;->ZR1(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/0Fe9;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0Fe9;

    invoke-static {}, LX/112f;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/112f;->LIZ(LX/0Fe9;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiDetailPermanentBottomBarAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBottomBarAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/112Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final service()LX/11bt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
