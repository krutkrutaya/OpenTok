.class public final LX/11vf;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;)V
    .locals 0

    iput-object p1, p0, LX/11vf;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/11vf;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;->LLJJJIL:Z

    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "setup_timing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "draw_end"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/11vf;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1da

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/11vf;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
