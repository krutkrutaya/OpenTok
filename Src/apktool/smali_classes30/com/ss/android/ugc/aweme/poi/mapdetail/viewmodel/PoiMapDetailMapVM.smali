.class public final Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11ZU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/11ac;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

.field public LLJJIJIIJIL:LX/03LW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LL:LX/11YZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11YZ;->LIZIZ:LX/11XN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11XN;->onSearchArea(LX/11YZ;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    if-eqz v2, :cond_1

    new-instance v3, LX/11Yn;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->La3(Z)LX/11Yl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11Yl;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/11Ym;->BACK_TO_HOTEL:LX/11Ym;

    invoke-direct {v3, v1, v0, p1}, LX/11Yn;-><init>(Ljava/lang/Integer;LX/11Ym;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xc

    move v5, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;LX/11Yn;ZZJI)LX/03LW;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11ZU;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/11ZU;-><init>(LX/11Z3;LX/084X;)V

    return-object v1
.end method
