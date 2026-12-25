.class public abstract Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
        ">",
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/115X;

    new-instance v1, LX/055y;

    const-string v0, "PoiVideoDetailHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public Ux0()V
    .locals 5

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->ct()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->ft()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_head_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ys()LX/1110;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/115X;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/111m;

    :cond_0
    return-object v0
.end method

.method public bt(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDataFromAnchor()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public ct()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    return v0
.end method

.method public et(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 0

    return-void
.end method

.method public final ft()LX/110d;
    .locals 3

    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/110d;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/110d;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final k73()LX/11KI;
    .locals 1

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "poi_head_info"

    invoke-static {v0}, LX/111n;->LIZ(Ljava/lang/String;)LX/0PZ0;

    move-result-object v2

    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, p0, v1}, LX/11KI;->IG0(LX/0PZ0;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
