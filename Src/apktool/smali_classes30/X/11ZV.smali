.class public final LX/11ZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Zb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/11ZR;)V
    .locals 2

    invoke-static {}, LX/11as;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/11ZR;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LL:LX/11ac;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    invoke-interface {v1}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/11ZR;)V
    .locals 2

    iget-object v0, p1, LX/11ZR;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LL:LX/11ac;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    invoke-interface {v1}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/11ZR;LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p1}, LX/11ZR;->LJFF()V

    return-void
.end method

.method public final LJ(LX/11ZR;LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p1}, LX/11ZR;->LJI()V

    return-void
.end method

.method public final LJFF(LX/11ZR;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/11ZV;->LIZJ(LX/11ZR;)V

    return-void
.end method
