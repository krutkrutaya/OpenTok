.class public final LX/118N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/110k;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/118N;->LIZ:Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p0, LX/118N;->LIZ:Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114l;

    iget-object v0, v0, LX/114l;->LLJJIJI:LX/114j;

    iget v6, v0, LX/114j;->LIZ:I

    if-gez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, p0, LX/118N;->LIZ:Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v5

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;->tabCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiGalleryPicOptConfigModel;->poiAlbumIdlePreloadImage:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment$PoiAlbumIdlePreloadConfig;->imageCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/11FO;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v1}, LX/11FO;-><init>(Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
