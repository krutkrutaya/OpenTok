.class public Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;
.implements Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IPoiPostBubbleAbility;
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IPoiPostBubbleAbility;",
        "LX/043d;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:Z

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/11Ef;

.field public LLLFF:LX/11FH;

.field public LLLFFI:Z

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:Z

.field public LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLLIIIL:LX/115M;

.field public final LLLIIL:LX/11C5;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLLIL:Z

.field public LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:Z

.field public LLLJ:Landroid/view/View;

.field public final LLLJIL:LX/12tt;

.field public LLLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    const-string v1, "poiDetailHeaderVm"

    const-string v0, "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    const-string v1, "poiCollectStatusViewModel"

    const-string v0, "getPoiCollectStatusViewModel()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, "poi_detail"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLL:LX/02zH;

    new-instance v0, LX/11Ef;

    invoke-direct {v0}, LX/11Ef;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLF:LX/11Ef;

    new-instance v3, LX/11FH;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xf

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLFF:LX/11FH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x169

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLI:LX/02zH;

    new-instance v0, LX/11C5;

    invoke-direct {v0}, LX/11C5;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIL:LX/11C5;

    new-instance v1, LX/12tt;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/12tt;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJIL:LX/12tt;

    return-void
.end method

.method public static Ft(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lkotlin/Pair;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getGalleryImageData()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Fu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 4

    invoke-static {}, LX/115C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->poiPictures:Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->compressedUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object p0, LX/1V2m;->LIZ:LX/1V2m;

    new-instance v3, LX/12GI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "poi_detail"

    const-string v0, "poi_detail_preload_gallery_pic"

    invoke-direct {v3, v2, v1, v0}, LX/12GI;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1V2m;->LJFF(LX/12GI;)V

    :cond_3
    return-void
.end method

.method public static Lt(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHeadButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;->buttonList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static Mt(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/Layout;
    .locals 5

    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    invoke-virtual {v4, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput p2, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iput-object v0, v1, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    const/16 v0, 0xd

    invoke-virtual {v4, v0}, LX/08Lw;->LJI(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIL(I)V

    :cond_0
    const/16 v0, 0x14

    int-to-float v2, v0

    const/4 v0, 0x1

    invoke-static {v0, v2, v2, v4}, LX/0fQe;->LIZ(IFFLX/08Lw;)Landroid/text/Layout;

    move-result-object v0

    const/16 v3, 0xf

    if-nez v0, :cond_1

    const/4 v1, 0x2

    int-to-float v0, v3

    invoke-static {v1, v0, v2, v4}, LX/0fQe;->LIZ(IFFLX/08Lw;)Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public static Nt(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 5

    new-instance v4, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[poi_image]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p0}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, p3, v0, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v2, 0xb

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public static iu(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method public static iv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiDetailPageOpt()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiShopBookingInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiShopBookingInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->serviceButtonType:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getIntentButtonConfig()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;->associatedType:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->serviceButtonType:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v4

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public Bu(LX/032H;)V
    .locals 0

    return-void
.end method

.method public Cu(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a3711

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a152e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a366b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Dt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lkotlin/jvm/functions/Function0;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p2

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->zu()V

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_8

    const v0, 0x7f0a5eb0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a5eb2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5eb3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5eb4

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0a5fa1    # 1.8393E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLF:LX/11Ef;

    new-instance v16, LX/11Eg;

    const v0, 0x7f0a6060

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    const v0, 0x7f0a6235

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    const v0, 0x7f0a5ea7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    sget-object v7, LX/113b;->LIZ:LX/113b;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/113b;->LIZ(LX/11KI;)Z

    move-result v27

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    invoke-static {v0}, LX/113b;->LIZIZ(LX/11KI;)Z

    move-result v28

    sget-object v0, LX/0dnF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-ge v7, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v12

    const-string v7, "google"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    new-instance v35, Lkotlin/jvm/internal/AwS48S1300000_28_I1;

    const/16 v40, 0x0

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v17

    invoke-direct/range {v35 .. v40}, Lkotlin/jvm/internal/AwS48S1300000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/4 v7, 0x3

    invoke-direct {v14, v10, v11, v9, v7}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/4 v12, 0x2

    move-object/from16 v7, v17

    invoke-direct {v13, v11, v9, v7, v12}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;I)V

    move-object/from16 v34, p3

    move/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v23, v8

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v6

    move-object/from16 v16, v16

    invoke-direct/range {v16 .. v37}, LX/11Eg;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS48S1300000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;Lkotlin/jvm/internal/AwS82S1200000_28_I1;)V

    iget-object v0, v1, LX/11Ef;->LIZ:LX/11Eg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/11Eg;->LIZ:Landroid/view/View;

    if-eq v0, v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/11Ef;->LIZJ:LX/11Eh;

    iput-object v0, v1, LX/11Ef;->LIZLLL:Landroid/view/View;

    :cond_6
    move-object/from16 v0, v16

    iput-object v0, v1, LX/11Ef;->LIZ:LX/11Eg;

    invoke-virtual {v1}, LX/11Ef;->LIZ()V

    return-void

    :cond_7
    const/4 v15, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fd6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Nu(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    throw v0

    :cond_1
    return-void
.end method

.method public Gu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 11

    move-object v2, p0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a5fd6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_1
    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Zu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/115X;->LL:Ljava/lang/String;

    :cond_0
    move-object v5, v2

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->av(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v9, v10

    goto :goto_2

    :cond_2
    move-object v7, v10

    goto :goto_1

    :cond_3
    move-object v6, v10

    goto :goto_0
.end method

.method public Hu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 9

    const v0, 0x7f0a5eb6

    move-object v4, p1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032v;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendText()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->isHighlightCard()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v1, LX/115M;

    invoke-direct {v1, v4, v6}, LX/115M;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIIL:LX/115M;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIIL:LX/115M;

    if-nez v6, :cond_3

    invoke-virtual {v2}, LX/032v;->LIZLLL()V

    return-void

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->textType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v7, "1"

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS71S1300000_28_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS71S1300000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v3, v1}, LX/032v;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v7, "0"

    goto :goto_1
.end method

.method public Ju(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/115X;)V
    .locals 16

    move-object/from16 v3, p3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a5eae

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    if-nez v6, :cond_1

    invoke-static {v8, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_1
    const/4 v12, 0x0

    invoke-static {v12, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const v1, 0x65bb4558

    const-string v0, "address_bar"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a5eb4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    const v0, 0x7f0a5fa1    # 1.8393E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/10zS;->LIZ()Z

    move-result v4

    const/4 v7, 0x2

    if-nez v4, :cond_2

    invoke-static {}, LX/10zR;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v5

    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz v5, :cond_8

    invoke-static {v0, v12}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceText:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v5

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v5

    iget-object v5, v5, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v5, :cond_6

    iget-object v10, v5, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v5

    iget-object v5, v5, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v5, :cond_5

    iget-object v11, v5, LX/115X;->LL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v12, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceType:I

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getUserLocation()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    invoke-static/range {v7 .. v15}, LX/0Kds;->LJJLJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;)V

    :goto_4
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJIL:LX/12tt;

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v6}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, p2

    invoke-virtual {v8, v1, v6, v7, v5}, LX/12tt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/AwS35S1400000_28_I1;

    const/4 v14, 0x0

    move-object/from16 v13, p4

    move-object v11, v3

    move-object v12, v2

    move-object v9, v4

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS35S1400000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/view/ViewGroup;LX/115X;I)V

    new-instance v6, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v5, 0x8

    invoke-direct {v6, v8, v5}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v6, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v5, 0x9

    invoke-direct {v6, v8, v5}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v6, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v5, 0xa

    invoke-direct {v6, v8, v5}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v15}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v2, v3, v8}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Dt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v11, v15

    goto :goto_3

    :cond_6
    move-object v10, v15

    goto :goto_2

    :cond_7
    move-object v5, v15

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x3

    goto/16 :goto_0
.end method

.method public Lu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 19

    invoke-static {}, LX/11Bt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "google"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    const v0, 0x7f0a5eab

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v1

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    const v0, 0x7f0a5ea7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_detail"

    const-string v0, "poi_detail_address_bg"

    invoke-direct {v2, v1, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v6, LX/0Qjq;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x7fe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v18}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v6, v2, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/11E6;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v2, v3}, LX/0Qju;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    const v0, 0x7f0a5798

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a57a4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v5, v5, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    const v0, 0x7f0a5fa1    # 1.8393E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9
    return-void
.end method

.method public final NE0()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :cond_0
    invoke-static/range {v1 .. v6}, LX/0Kds;->LJJJJLI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method

.method public Nu(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 22

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-object/from16 v15, p2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIZZ:Z

    move-object/from16 v12, p1

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Uu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v11, v12, v15, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Wu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->au()LX/11Bu;

    move-result-object v0

    invoke-virtual {v0, v12, v15}, LX/11Bu;->LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gv(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_1
    move-object v5, v11

    move-object v6, v12

    move-object v7, v15

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Zu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/115X;->LLJJJJLIIL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/115X;->LLJJL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_6
    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v21

    :goto_7
    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fv(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_9
    move-object v5, v11

    move-object v6, v12

    move-object v7, v15

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->av(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    :goto_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/115X;->LLJJJJLIIL:Ljava/lang/String;

    :goto_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/115X;->LLJJL:Ljava/lang/String;

    :goto_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_e
    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v21

    :goto_f
    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Su(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Hu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v11, v12, v15, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Qu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    invoke-virtual {v11, v12, v3, v15, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Ju(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/115X;)V

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Tu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Lu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->dv(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Pu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    const v0, 0x7f0a5eae

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a5ea7

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a6060

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a6235

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a5eb0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/11Bt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v10, 0x1

    :goto_10
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v15, :cond_b

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getIntentButtonConfig()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;->intentButtonStyle:Ljava/lang/String;

    :cond_1
    const-string v0, "colorful_service_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->iv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v9, 0x1

    :goto_11
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const/4 v8, 0x0

    :goto_12
    const/16 v7, 0x10

    if-eqz v10, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_13
    if-eqz v6, :cond_4

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v1, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    if-eqz v5, :cond_5

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v1, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v1, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6
    if-nez v9, :cond_8

    if-nez v10, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    :goto_14
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v12, v3, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Cu(Landroid/view/View;)V

    invoke-virtual {v11, v12, v15}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->tt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    iput-object v15, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    return-void

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_14

    :cond_9
    const/4 v3, 0x0

    goto :goto_13

    :cond_a
    const/4 v8, 0x1

    goto :goto_12

    :cond_b
    const/4 v9, 0x0

    goto :goto_11

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_d
    move-object/from16 v21, v1

    goto/16 :goto_f

    :cond_e
    move-object v0, v1

    goto/16 :goto_e

    :cond_f
    move-object v3, v1

    goto/16 :goto_d

    :cond_10
    move-object v4, v1

    goto/16 :goto_c

    :cond_11
    move-object v5, v1

    goto/16 :goto_b

    :cond_12
    move-object v6, v1

    goto/16 :goto_a

    :cond_13
    move-object v0, v1

    goto/16 :goto_9

    :cond_14
    move-object v3, v1

    goto/16 :goto_8

    :cond_15
    move-object/from16 v21, v1

    goto/16 :goto_7

    :cond_16
    move-object v0, v1

    goto/16 :goto_6

    :cond_17
    move-object v3, v1

    goto/16 :goto_5

    :cond_18
    move-object v4, v1

    goto/16 :goto_4

    :cond_19
    move-object v5, v1

    goto/16 :goto_3

    :cond_1a
    move-object v6, v1

    goto/16 :goto_2

    :cond_1b
    move-object v0, v1

    goto/16 :goto_1

    :cond_1c
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final Pu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 4

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->Us()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHeadButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;->buttonList:Ljava/util/List;

    :goto_0
    sget-object v1, LX/113a;->LIZ:LX/113a;

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/113a;->LIZ(LX/11KI;)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJL:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJL:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->Us()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    const v0, 0x7f0a3597

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Qu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;)V
    .locals 12

    const v0, 0x7f0a6060

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a6235

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x65bb4558

    const-string v0, "phone_number"

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v3, 0x0

    move-object v9, p2

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPhoneInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;

    move-result-object v8

    :goto_0
    const/4 v4, 0x0

    const/16 v1, 0x8

    move-object v7, p0

    if-eqz v8, :cond_1

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v6, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v6, v5, v7, v9, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    invoke-static {v5, v6}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    move-object v8, v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v10, v3

    :cond_2
    check-cast v10, LX/0Rvn;

    new-instance v6, Lrvo/Aj0S176S0400000_28_I1;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lrvo/Aj0S176S0400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :goto_3
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Lrvo/Aj0S142S1200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, p3, v9, v0}, Lrvo/Aj0S142S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final St()LX/115e;
    .locals 5

    new-instance v4, LX/115e;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-static {v0}, LX/112p;->LIZ(LX/112o;)LX/115X;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-direct {v4, v3, v2, v1, v0}, LX/115e;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/115X;Ljava/lang/Long;)V

    return-object v4
.end method

.method public Su(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v13, p4

    move-object/from16 v11, p0

    invoke-virtual {v11, v13}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v15, p2

    if-eqz v15, :cond_1a

    if-eqz v13, :cond_1a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    const v0, 0x7f0a82e1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v1, v1

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v1, v3

    double-to-int v0, v1

    invoke-static {v5, v0}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x65bb4558

    const-string v0, "info_bar"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHighlightTagModule()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v22, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move/from16 v16, p3

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;->iconTags:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_16

    check-cast v14, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v5, :cond_14

    if-eq v5, v4, :cond_13

    if-ne v5, v2, :cond_15

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0a82ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_1
    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_10

    if-ne v5, v2, :cond_12

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v6, :cond_12

    const v1, 0x7f0a8310

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    if-eqz v5, :cond_e

    if-eq v5, v4, :cond_d

    if-ne v5, v2, :cond_f

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v5, :cond_f

    const v2, 0x7f0a82f4

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_3
    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-eqz v1, :cond_3

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagContent:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->tuxToken:Ljava/lang/String;

    if-eqz v6, :cond_5

    :try_start_0
    sget-object v5, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v6, LX/030F;

    invoke-direct {v6, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v6, v3

    :cond_4
    check-cast v6, LX/0G77;

    if-eqz v6, :cond_5

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iget v5, v6, LX/0G77;->LIZ:I

    iput v5, v7, LX/05Dm;->LIZ:I

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f0603f7

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v5, :cond_6

    :cond_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    if-ne v5, v4, :cond_c

    :goto_5
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    if-eqz v4, :cond_a

    if-eqz v5, :cond_b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->darkModeUrl:Ljava/lang/String;

    :goto_6
    if-eqz v2, :cond_6

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v5, LX/0Qjp;

    const-string v7, "poi_detail"

    const-string v4, "poi_detail_tag_icon"

    invoke-direct {v5, v7, v4, v3}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v7, LX/0Qjq;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v35, 0x7fe

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    invoke-direct/range {v23 .. v35}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v7, v5, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-static {v6}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0Qju;->LJ(LX/030c;)V

    iget-object v3, v5, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v3, v4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v4, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v3, v5, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v5}, LX/0Qju;->LIZJ()V

    :cond_6
    invoke-static {v11}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v23

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagId:Ljava/lang/String;

    const/16 v26, 0x0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v27

    const-string v28, "highlight"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v29

    const/16 v24, 0x1

    move-object/from16 v25, v3

    move-object/from16 v30, v26

    invoke-static/range {v23 .. v30}, LX/0Kds;->LJJJLZIJ(LX/03cw;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;)V

    if-eqz v0, :cond_7

    new-instance v10, Lrvo/Aj0S0S7410000_28_I1;

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, Lrvo/Aj0S0S7410000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    if-eqz v1, :cond_8

    new-instance v10, Lrvo/Aj0S0S7410000_28_I1;

    const/16 v23, 0x1

    invoke-direct/range {v10 .. v23}, Lrvo/Aj0S0S7410000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    if-eqz v2, :cond_9

    new-instance v10, Lrvo/Aj0S0S7410000_28_I1;

    const/16 v23, 0x2

    invoke-direct/range {v10 .. v23}, Lrvo/Aj0S0S7410000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    move v5, v8

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->imageUrl:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    move-object v6, v3

    goto/16 :goto_6

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_d
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v5, :cond_f

    const v2, 0x7f0a82f3

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    goto/16 :goto_3

    :cond_e
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v5, :cond_f

    const v2, 0x7f0a82f2

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    goto/16 :goto_3

    :cond_f
    move-object v2, v3

    goto/16 :goto_3

    :cond_10
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v6, :cond_12

    const v1, 0x7f0a830f

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto/16 :goto_2

    :cond_11
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v6, :cond_12

    const v1, 0x7f0a830e

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto/16 :goto_2

    :cond_12
    move-object v1, v3

    goto/16 :goto_2

    :cond_13
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0a82ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    goto/16 :goto_1

    :cond_14
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0a82ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    goto/16 :goto_1

    :cond_15
    move-object v0, v3

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v1, :cond_19

    new-instance v0, LX/11Bo;

    move-object v2, v0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v15

    move/from16 v6, v16

    move-object v7, v13

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    invoke-direct/range {v2 .. v13}, LX/11Bo;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    return-void

    :cond_1a
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1b
    return-void
.end method

.method public final Tt()F
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method public Tu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 8

    const v0, 0x7f0a152c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a152e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x65bb4558

    const-string v0, "pick_entrance"

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v5, p2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getChartTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v4, p0

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->yu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    move-object v3, v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;I)V

    invoke-static {v3, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a1533

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a1532

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartTopicName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;I)V

    invoke-static {v3, v2}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public Uu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 26

    const v0, 0x7f0a5fff

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6000

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0a35c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isHeaderAlbumMode()Z

    move-result v0

    if-ne v0, v8, :cond_6

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v9, v7, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v0

    if-ne v0, v8, :cond_e

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v7

    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_2
    move-object v0, v15

    goto :goto_4

    :cond_3
    move-object v7, v15

    goto :goto_3

    :cond_4
    move-object v0, v15

    goto :goto_2

    :cond_5
    move-object v7, v15

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Tt()F

    move-result v0

    float-to-int v7, v0

    const v9, 0x65bb4558

    const-string v0, "head_pic"

    invoke-virtual {v2, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v11, LX/0Chx;

    invoke-direct {v11}, LX/0Chx;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v11, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_d

    const v0, 0x7f0603bc

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v11, LX/0Chx;->LIZJ:I

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, LX/0Chx;->LIZIZ:F

    invoke-static {v2, v7}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    new-instance v9, LX/0Qjp;

    new-instance v12, LX/0S3Q;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v14

    sget-object v13, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v10, LX/0S3S;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v12, v14, v13, v10, v15}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v0, "poi_detail"

    const-string v10, "poi_detail_header_img"

    invoke-direct {v9, v0, v10, v12}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v13, LX/0Qjq;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    const/16 v25, 0x7fe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v13 .. v25}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v13, v9, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v9

    invoke-virtual {v9, v7, v7}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v7, LX/0CRi;

    invoke-direct {v7, v11}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v7, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v9, v2}, LX/0Qju;->LJ(LX/030c;)V

    iget-object v0, v9, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v10}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v7, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v7, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v9}, LX/0Qju;->LIZJ()V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Fu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_c

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0603a0

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalCountDisplay:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_6
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_7
    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v2, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    :cond_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    if-eqz v6, :cond_9

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_10
    return-void
.end method

.method public Vt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)I
    .locals 5

    const v0, 0x7f0a5fff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Tt()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_0
    add-int/2addr v2, v3

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public Wu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;)V
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v4, p0

    iput-boolean v9, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLLIL:Z

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    invoke-virtual {v4, v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Vt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)I

    move-result v11

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLII:Z

    const/4 v15, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Vt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)I

    move-result v0

    if-ne v0, v11, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->kv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v0, v15

    goto :goto_1

    :cond_1
    move-object v2, v15

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f0a6070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/08X6;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_3
    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v23

    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_6
    add-int v23, v23, v0

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    add-int v23, v23, v0

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int v23, v23, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->au()LX/11Bu;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/11Bu;->LJFF(I)I

    move-result v0

    add-int v23, v23, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v8}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v11

    sub-int v1, v1, v23

    sub-int/2addr v1, v5

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->kv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiTopTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_5

    :goto_8
    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    :goto_9
    new-instance v5, LX/0BAq;

    invoke-direct {v5, v7, v15, v12}, LX/0BAq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v16, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_a

    if-eqz v6, :cond_9

    iget v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    :goto_c
    const/16 v20, 0x0

    const/16 v22, 0x18

    move-object/from16 v21, v20

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v22}, LX/11BK;->LIZIZ(LX/11BK;Landroid/content/Context;LX/0BAq;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;LX/11BU;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;I)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v12

    const/high16 v0, -0x80000000

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v5, v9, v9, v12, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v12, v9, v9, v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v7, v12, v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Nt(Landroid/content/Context;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v12

    invoke-static {v8, v12, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Mt(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/Layout;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_6

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v12, v5, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "[poi_image]"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLLIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Mt(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/Layout;

    move-result-object v9

    :cond_6
    invoke-virtual {v2, v9}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJIL:LX/12tt;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v2, v5, v10, v0}, LX/12tt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz v6, :cond_7

    iget v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v16

    const-string v17, "hotel_stars"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v18

    const/4 v13, 0x0

    move-object/from16 v19, v14

    invoke-static/range {v12 .. v19}, LX/0Kds;->LJJJLZIJ(LX/03cw;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;)V

    :cond_8
    :goto_d
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIL:LX/11C5;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_18

    new-instance v4, LX/11BX;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v25

    move/from16 v22, v11

    move/from16 v24, v1

    move/from16 v27, v3

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, LX/11BX;-><init>(IIIFLjava/lang/String;I)V

    iget-object v2, v5, LX/11C5;->LIZ:LX/11BX;

    iput-object v4, v5, LX/11C5;->LIZ:LX/11BX;

    if-eqz v2, :cond_18

    iget v0, v2, LX/11BX;->LJ:I

    if-eq v0, v3, :cond_18

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11BX;LX/11BX;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    move-object v0, v15

    goto/16 :goto_b

    :cond_a
    move-object v0, v15

    goto/16 :goto_c

    :cond_b
    move-object v0, v15

    goto/16 :goto_a

    :cond_c
    move-object v6, v15

    goto/16 :goto_8

    :cond_d
    move-object v6, v15

    goto/16 :goto_9

    :cond_e
    invoke-static {}, LX/0dkz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Mt(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJIL:LX/12tt;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v5, v10, v0}, LX/12tt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    new-instance v12, LX/08Lw;

    invoke-direct {v12}, LX/08Lw;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v5, v12, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v5, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iput-object v0, v5, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v5, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    const/16 v0, 0xd

    invoke-virtual {v12, v0}, LX/08Lw;->LJI(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, LX/08Lw;->LJIIL(I)V

    :cond_10
    const/4 v6, 0x2

    new-array v8, v6, [Lkotlin/Pair;

    const/16 v15, 0x1a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v14, 0x1c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v9

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v7, 0x1b

    invoke-static {v12, v8, v9, v0, v7}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v6, :cond_11

    invoke-virtual {v12, v6}, LX/08Lw;->LJIIIIZZ(I)V

    new-array v13, v6, [Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v9

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v8, v9, v0, v7}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :goto_e
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJIL:LX/12tt;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v5, v10, v0}, LX/12tt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v2, v5}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v6, v15

    goto/16 :goto_4

    :cond_18
    return-void
.end method

.method public final XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v5, p2

    if-eqz v5, :cond_a

    iget v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v1, LX/11Fm;->POI_DETAIL_TAG_TYPE_OPENING_TIME:LX/11Fm;

    invoke-virtual {v1}, LX/11Fm;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_a

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v2

    iget-object v2, v2, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v2

    iget-object v2, v2, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/115X;->LL:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0Kds;->LJJJJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v5, :cond_e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->openingTime:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;->openingTimeList:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v9, LX/032S;

    invoke-direct {v9, v13, v1}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v9, v6}, LX/032S;->setOrientation(I)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    const/4 v12, -0x1

    invoke-direct {v3, v12, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v9, v3}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    new-array v3, v6, [Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiOpeningTimeCell;

    aput-object v2, v3, v7

    invoke-virtual {v9, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v3, LX/0dNu;

    const/16 v2, 0xe

    invoke-direct {v3, v2}, LX/0dNu;-><init>(I)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-gtz v2, :cond_1

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->openingTime:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;->openingTimeList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTime;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTime;->isTody()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne v4, v12, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->openingTime:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;->openingTimeList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_4

    move v12, v4

    :cond_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->openingTime:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;->openingTimeList:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_b

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTime;

    new-instance v3, LX/0mgj;

    if-ne v8, v12, :cond_5

    const/4 v2, 0x1

    :goto_6
    invoke-direct {v3, v8, v5, v2}, LX/0mgj;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTime;Z)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    move-object v2, v1

    goto/16 :goto_3

    :cond_8
    move-object v3, v1

    goto/16 :goto_2

    :cond_9
    move-object/from16 v17, v1

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_c
    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    invoke-virtual {v2, v11, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    new-instance v10, LX/0QwJ;

    invoke-direct {v10, v7}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v10, v6}, LX/0QwJ;->LJIIL(I)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v3, LX/0K5o;

    invoke-direct {v3}, LX/0K5o;-><init>()V

    const v2, 0x7f116ba3

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v8, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v5, v6, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v2, 0x7f010d23

    iput v2, v4, LX/0K7N;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x476

    invoke-direct {v3, v9, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/032S;I)V

    invoke-virtual {v4, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v5, v7

    invoke-virtual {v8, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v10, v8, v1}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v3, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "poi_opening_time_sheet"

    invoke-virtual {v3, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_d
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v1}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_opening_hours_popup_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v2

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    if-nez v15, :cond_10

    return-void

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-nez v5, :cond_11

    return-void

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_13

    :cond_12
    const-string v28, ""

    :cond_13
    invoke-static {v13}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v2

    iget-object v2, v2, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v2, :cond_19

    iget-object v10, v2, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v2

    iget-object v2, v2, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v2, :cond_18

    iget-object v7, v2, LX/115X;->LLJJJJLIIL:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v2

    iget-object v2, v2, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/115X;->LLJJL:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v2

    iget-object v2, v2, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v2, :cond_16

    iget-object v4, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v2

    iget-object v2, v2, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/115X;->LL:Ljava/lang/String;

    :goto_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v23

    :goto_c
    move-object/from16 v14, p1

    invoke-static {v14}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    const-string v2, "c74061.d2545"

    invoke-static {v2, v8, v1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v24

    goto :goto_d

    :cond_14
    move-object/from16 v23, v1

    goto :goto_c

    :cond_15
    move-object v3, v1

    goto :goto_b

    :cond_16
    move-object v4, v1

    goto :goto_a

    :cond_17
    move-object v6, v1

    goto :goto_9

    :cond_18
    move-object v7, v1

    goto :goto_8

    :cond_19
    move-object v10, v1

    goto :goto_7

    :goto_d
    :try_start_0
    const-class v2, LX/113h;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/113h;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/113h;->tE()LX/0Rvn;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    move-object v2, v1

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v2, LX/030F;

    invoke-direct {v2, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move-object v2, v1

    :cond_1b
    check-cast v2, LX/0Rvn;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v8

    iget-object v8, v8, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v8, :cond_1c

    iget-object v8, v8, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v8

    iget-object v8, v8, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v8, :cond_1e

    iget-object v8, v8, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_1e

    const-string v8, "aweme_type"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    :goto_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :goto_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/high16 v34, 0x100000

    move-object/from16 v29, p4

    move-object/from16 v31, p3

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v30, v0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v34}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    const/16 v27, 0x0

    goto :goto_10
.end method

.method public final Yt()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    return-object v0
.end method

.method public final Yu(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z
    .locals 18

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v6

    :cond_0
    const v0, 0x7f0a61d9

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a61cb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a6166

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032H;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v9, p0

    if-eqz v5, :cond_4

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v1

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    aput-object v11, v0, v6

    aput-object v10, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->pt(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->mu()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    new-instance v14, LX/11E0;

    invoke-direct {v14, v3}, LX/11E0;-><init>(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v12, v4

    goto :goto_3

    :cond_8
    new-instance v11, LX/119M;

    const-string v1, "poi_detail_page"

    const-string v0, "poi_name_cell"

    invoke-direct {v11, v1, v0, v3}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v3, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Landroid/view/ViewGroup;I)V

    sget-object v15, LX/11GB;->GONE:LX/11GB;

    if-eqz v5, :cond_15

    invoke-static {v2}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v10

    instance-of v0, v10, LX/11Ab;

    const/16 v2, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_a
    invoke-static {v5, v6}, LX/00fM;->i1(LX/032H;I)V

    check-cast v10, LX/11Ab;

    iget-object v0, v10, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object v13, v14

    move v14, v3

    move-object v11, v5

    move-object v12, v0

    invoke-virtual/range {v11 .. v17}, LX/032H;->LJFF(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;ZLX/119M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v8}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v8, v4}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v8, v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->st(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Bu(LX/032H;)V

    goto/16 :goto_9

    :cond_b
    instance-of v0, v10, LX/11Ae;

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_d
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_8

    :cond_11
    invoke-static {v15}, LX/11E3;->LIZIZ(LX/11GB;)I

    move-result v0

    invoke-static {v5, v0}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v5}, LX/032H;->LIZLLL()V

    invoke-virtual {v5, v4}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v4}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_9

    :cond_12
    invoke-static {v5, v6}, LX/00fM;->i1(LX/032H;I)V

    check-cast v10, LX/11Ae;

    iget-object v0, v10, LX/11Ae;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v11, v12}, LX/032H;->LJ(Ljava/lang/String;LX/119M;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/032H;->setOnRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIZZ:Z

    invoke-static {v6, v8}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v8, v4}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v8, v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->st(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    :goto_9
    const/4 v6, 0x1

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-boolean v3, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIL:Z

    return v6

    :cond_13
    sget-object v0, LX/11Aa;->LIZ:LX/11Aa;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v2}, LX/00fM;->i1(LX/032H;I)V

    invoke-virtual {v5}, LX/032H;->LIZLLL()V

    return v6

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    return v6
.end method

.method public Zu(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const v0, 0x7f0a61c9

    move-object/from16 v15, p1

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const v1, 0x65bb4558

    const-string v0, "review_entrance"

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v7, v8}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yu(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->hv(Landroid/view/ViewGroup;)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v3

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    iput-object v8, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v6

    const v0, 0x7f0a61d9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61cb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/0BAq;

    invoke-static {}, LX/0dkz;->LIZ()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v3, v0, v3, v3}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/0dkz;->LIZIZ:LX/0dl0;

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v0, v3, LX/0dl0;->LIZ:I

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget v0, v3, LX/0dl0;->LIZIZ:I

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_a

    cmp-long v0, v4, v18

    if-lez v0, :cond_a

    const/16 v23, 0x0

    :goto_4
    invoke-static {}, LX/11C2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-gtz v0, :cond_c

    :cond_9
    invoke-static {v2, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_a
    const/16 v23, 0x1

    goto :goto_4

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v10, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const v2, 0x7f010bc1

    const/16 v0, 0x20

    const-string v3, "poi_detail_general_header"

    const/16 v22, 0x2

    const/16 v21, 0xe

    const/16 v20, 0x4

    const-string v14, ""

    move-object/from16 v24, p3

    if-eqz v23, :cond_10

    invoke-virtual {v7, v10}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v11, v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIZZ:Z

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v2, v4, LX/05Dm;->LIZ:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZIZ:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZJ:I

    const v2, 0x7f0603bc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    iget v5, v4, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v2, v4, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v4, v10, v10, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    if-ne v2, v11, :cond_e

    invoke-virtual {v12, v1, v1, v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    if-eqz v13, :cond_f

    const v2, 0x7f116b20

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_6
    invoke-virtual {v13, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_f

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x3

    goto :goto_6

    :cond_e
    invoke-virtual {v12, v4, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_f
    :goto_7
    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_10
    invoke-static {v6}, LX/0S2b;->LJII(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;)Z

    move-result v0

    const-wide v18, 0x402ccccccccccccdL    # 14.4

    const-wide v16, 0x401ccccccccccccdL    # 7.2

    if-nez v0, :cond_1b

    invoke-virtual {v7, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v7, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_11

    long-to-int v1, v4

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v4, v5}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v10

    const v4, 0x7f1002ea

    invoke-virtual {v2, v4, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v14

    :cond_12
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "poi_review_enrich_review"

    invoke-virtual {v4, v1, v10, v0, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f117520

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v14

    :cond_14
    new-array v4, v11, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandName:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v14, v0

    :cond_15
    aput-object v14, v4, v10

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_8
    invoke-virtual {v13, v0}, Landroid/view/View;->setTextDirection(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e4

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v13, v1}, LX/0BAq;->setEndIcon(LX/05Dm;)V

    :cond_17
    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/11hI;->LJJIII(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    :goto_9
    iget v3, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->displayType:I

    sget-object v0, LX/0S12;->POI_REVIEW_SUMMARY_DISPLAY_TYPE_WITH_TOTAL_SCORE:LX/0S12;

    invoke-virtual {v0}, LX/0S12;->getValue()I

    move-result v2

    const-wide/16 v0, 0x0

    const v4, 0x7f0603f7

    if-ne v3, v2, :cond_22

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_18
    invoke-static {v0, v1, v5}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScoreDisplay:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0BD5;

    const/16 v0, 0x67

    invoke-direct {v1, v0, v10}, LX/0BD5;-><init>(IZ)V

    const/16 v3, 0x11

    goto/16 :goto_c

    :cond_19
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScore:Ljava/lang/Double;

    goto :goto_a

    :cond_1a
    const/4 v0, 0x3

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v7, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v7, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f117520

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v14, v0

    :cond_1c
    new-array v1, v11, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandName:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    :goto_b
    invoke-virtual {v13, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1d

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1d
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e4

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v13, v1}, LX/0BAq;->setEndIcon(LX/05Dm;)V

    :cond_1e
    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/11hI;->LJJIII(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1f
    const/4 v0, 0x3

    goto :goto_b

    :goto_c
    :try_start_1
    invoke-virtual {v2, v1, v10, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v2, v0, v10, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_20
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_21
    const/16 v0, 0x33

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_23
    const/16 v2, 0x34

    invoke-virtual {v12, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_24
    invoke-static {v0, v1, v3}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bc1

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0601ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget v1, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v2, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v11, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_d
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {v12, v2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v2, v1

    :cond_26
    check-cast v2, LX/0Rvn;

    if-eqz v13, :cond_27

    new-instance v0, Lkotlin/jvm/internal/AwS48S1300000_28_I1;

    const/16 v19, 0x1

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v24

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS48S1300000_28_I1;-><init>(LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    invoke-static {v13, v0, v1}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_27
    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/11hI;->LJJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    :goto_f
    new-instance v0, Lkotlin/jvm/internal/AwS21S1400000_28_I1;

    const/16 v16, 0x0

    move-object v10, v0

    move-object v11, v7

    move-object/from16 v12, v24

    move-object v13, v8

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS21S1400000_28_I1;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static {v7, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lrvo/Aj0S1S3410000_28_I1;

    const/16 v30, 0x0

    move-object/from16 v28, p5

    move-object/from16 v27, p4

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    invoke-direct/range {v21 .. v30}, Lrvo/Aj0S1S3410000_28_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final au()LX/11Bu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Bu;

    return-object v0
.end method

.method public av(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v12, p0

    invoke-virtual {v12, v14}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v13, p3

    if-eqz v13, :cond_20

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v1

    :goto_0
    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_3

    :cond_1
    move-object v1, v7

    goto :goto_2

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto :goto_0

    :cond_4
    iput-object v14, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    move-object/from16 v4, p1

    if-nez v0, :cond_6

    const v0, 0x7f0a6e1d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->iu(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    :cond_5
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x65bb4558

    const-string v0, "review_entrance"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_7
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v7}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v15

    if-eqz v15, :cond_1f

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_4
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_d

    cmp-long v0, v10, v2

    if-lez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    const-string v3, "poi_detail_hotel_header"

    const v1, 0x7f0603f7

    const v2, 0x7f0a94e9

    if-nez v0, :cond_16

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x52

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    new-instance v7, Landroid/text/SpannableStringBuilder;

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1, v4}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScoreDisplay:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_8
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3fee147b    # 1.86f

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v0, 0x11

    goto :goto_9

    :cond_a
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScore:Ljava/lang/Double;

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_c
    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_e
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :goto_9
    :try_start_0
    invoke-virtual {v7, v1, v5, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a94e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v8, ""

    if-eqz v1, :cond_10

    const v0, 0x7f117520

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    move-object v7, v8

    :cond_11
    invoke-static {v15}, LX/0S2b;->LJII(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandName:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_b
    invoke-virtual {v4, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_12
    invoke-static {v12}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/11hI;->LJJIII(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_1f

    new-instance v11, Lrvo/Aj0S7S3300000_28_I1;

    const/16 v18, 0x0

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    invoke-direct/range {v11 .. v18}, Lrvo/Aj0S7S3300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    const/4 v0, 0x3

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_15

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v10, v11}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f116b9a

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v8, v0

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandName:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    iput-boolean v6, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIZZ:Z

    :try_start_1
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v11, 0x0

    :cond_17
    check-cast v11, LX/0Rvn;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_1e

    new-instance v10, Lkotlin/jvm/internal/AwS48S1300000_28_I1;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS48S1300000_28_I1;-><init>(LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    const/4 v5, 0x0

    invoke-static {v0, v10, v5}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_d
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_19

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f116af8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a94e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x7f116b91

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v1, :cond_1c

    new-instance v0, Lrvo/Aj0S90S1300000_28_I1;

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v4

    move-object v7, v12

    move-object v8, v14

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, Lrvo/Aj0S90S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    invoke-static {v12}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/11hI;->LJJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object v0, v5

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    goto :goto_d

    :cond_1f
    return-void

    :cond_20
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_21
    return-void
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17df

    return v0
.end method

.method public final du()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    return-object v0
.end method

.method public final dv(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 15

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a3cdc

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getIntentButtonConfig()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;->intentButtonStyle:Ljava/lang/String;

    const-string v0, "colorful_service_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->iv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiColorfulServiceButtonAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v12}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v3, LX/114P;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->provider:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v5, v0, LX/115e;->LL:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCityCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->trackInfo:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    :cond_2
    const/4 v13, 0x0

    move-object v14, v13

    invoke-direct/range {v3 .. v14}, LX/114P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;LX/114P;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v11, v12

    goto :goto_1

    :cond_4
    move-object v4, v12

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    return-object v0
.end method

.method public final fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    return-object v0
.end method

.method public fv(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    move-object/from16 v7, p4

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getMergedTagsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    const/4 v5, 0x1

    :goto_0
    const/4 v9, 0x0

    const/16 v15, 0x10

    const/4 v14, 0x4

    const v8, 0x7f04110b

    const v1, 0x7f04110c

    const/16 v10, 0x8

    const-string v12, "info_bar"

    const v2, 0x65bb4558

    const v6, 0x7f0a51b5

    const v0, 0x7f0a6234

    move-object/from16 v28, p10

    move-object/from16 v27, p9

    move-object/from16 v26, p8

    move-object/from16 v25, p7

    move-object/from16 v24, p6

    move-object/from16 v23, p5

    move/from16 v22, p3

    move-object/from16 v21, p2

    move-object/from16 v13, p1

    move-object/from16 v4, p0

    if-eqz v5, :cond_1

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032S;

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v7, :cond_14

    if-eqz v21, :cond_14

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->yu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getMergedTagsList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032S;

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v21, :cond_1a

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTags()Ljava/util/List;

    move-result-object v9

    :cond_2
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_3
    new-instance v0, Lrvo/Aj0S0S7410000_28_I1;

    const/16 v29, 0x8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v29}, Lrvo/Aj0S0S7410000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v8, 0x0

    invoke-static {v8, v5}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v5, v8}, LX/032S;->setOrientation(I)V

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagSpaceCell;

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    new-instance v1, LX/0dNv;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/0dNv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v3, v1, v0, v3}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    sget-object v0, LX/11Fm;->Companion:LX/11CF;

    iget v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Fm;->values()[LX/11Fm;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_5
    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_a
    new-instance v0, Lrvo/Aj0S0S7410000_28_I1;

    move-object v10, v6

    const/16 v9, 0xa

    const/16 v29, 0x7

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v29}, Lrvo/Aj0S0S7410000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v8, 0x0

    invoke-static {v8, v5}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v5, v8}, LX/032S;->setOrientation(I)V

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiChartCell;

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-gtz v0, :cond_b

    invoke-static {v10}, LX/0QGB;->LJIILJJIL(Landroid/view/View;)I

    move-result v1

    invoke-static {v10}, LX/0QGB;->LJI(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, LX/0bVy;

    invoke-direct {v0, v4, v1}, LX/0bVy;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v3, v1, v0, v3}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_12

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;->getChartInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/11B4;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;->getChartInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/11B4;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;)V

    :goto_7
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move v4, v10

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;->getPoiDetailTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/11Fm;->Companion:LX/11CF;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;->getPoiDetailTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Fm;->values()[LX/11Fm;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v0, v8, :cond_f

    new-instance v3, LX/11BU;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;->getPoiDetailTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadMergedTag;->getPoiDetailTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    :goto_9
    invoke-direct {v3, v4, v2, v0}, LX/11BU;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;)V

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v11, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    invoke-static {v6, v5}, LX/11Bs;->LIZ(Ljava/util/List;LX/032S;)V

    return-void

    :cond_14
    invoke-static {v10, v5}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZ:Ljava/util/List;

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_18

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    new-instance v2, LX/11BU;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->hashCode()I

    move-result v0

    :goto_b
    or-int/2addr v6, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    :goto_c
    invoke-direct {v2, v6, v4, v0}, LX/11BU;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    invoke-static {v9, v5}, LX/11Bs;->LIZ(Ljava/util/List;LX/032S;)V

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v0, LX/0kEL;

    invoke-direct {v0}, LX/0kEL;-><init>()V

    invoke-static {v1, v0}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v5, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1a
    invoke-static {v10, v5}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLILZJ:Ljava/util/List;

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public gv(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 17

    const v0, 0x7f0a3711

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/0BAq;

    move-object/from16 v1, p2

    move-object/from16 v5, p0

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->kv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz v1, :cond_6

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiTopTags()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v2, :cond_5

    invoke-static {v12}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const/4 v6, 0x0

    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v8

    const-string v9, "hotel_stars"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    const/4 v5, 0x0

    move-object v11, v6

    invoke-static/range {v4 .. v11}, LX/0Kds;->LJJJLZIJ(LX/03cw;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiDetailTagStyleMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    :cond_2
    const/16 v16, 0x18

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v10 .. v16}, LX/11BK;->LIZIZ(LX/11BK;Landroid/content/Context;LX/0BAq;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;LX/11BU;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;I)V

    return-void

    :cond_3
    move-object v0, v13

    goto :goto_1

    :cond_4
    move-object v2, v13

    goto :goto_0

    :cond_5
    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final hv(Landroid/view/ViewGroup;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const v0, 0x7f0a6166

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a61d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0a61cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIL:Z

    return-void
.end method

.method public final iR0(LX/11Fv;)V
    .locals 4

    sget-object v0, LX/11Fv;->POI_HEADER:LX/11Fv;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11Bw;

    iget-object v2, v3, LX/11Bw;->LIZIZ:LX/06FY;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/06FY;->dismiss()V

    :cond_1
    iput-object v1, v3, LX/11Bw;->LIZIZ:LX/06FY;

    return-void
.end method

.method public kv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z
    .locals 3

    invoke-static {}, LX/0dkz;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiTopTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiTopTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getChartTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mv(Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const-string v23, "highlight"

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    const-string v20, ""

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLJ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "c74061.d2545"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, LX/0Rvn;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v18

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "aweme_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_3
    const-string v21, "click_head_highlight"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_4
    const/16 v25, 0x0

    const/high16 v26, 0x100000

    move-object/from16 v24, p11

    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v22, v0

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v26}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object/from16 v19, v0

    goto :goto_3

    :cond_6
    move-object/from16 v18, v0

    goto :goto_2
.end method

.method public final nu(Ljava/lang/String;ZLX/115X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0Rvn;

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;

    move-object/from16 v0, p3

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/115X;->LLJJJIL:LX/0Fak;

    iget-object v8, v0, LX/115X;->LL:Ljava/lang/String;

    iget-object v9, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v0, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, v0, LX/115X;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v0, LX/115X;->LLJJL:Ljava/lang/String;

    iget-object v13, v0, LX/115X;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v14, v0, LX/115X;->LLJLIL:Ljava/util/Map;

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Rvn;->getAnchorInteractMethod()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v16

    :goto_3
    move-object v3, v5

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;-><init>(LX/0Fak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v15, v1

    move-object/from16 v16, v1

    goto :goto_3

    :cond_4
    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    goto :goto_2

    :goto_4
    :try_start_1
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v6

    check-cast v6, LX/113h;

    if-eqz v6, :cond_5

    const/4 v5, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v5, v1

    goto :goto_6

    :goto_5
    invoke-interface {v6, v5, v0, v0, v0}, LX/113h;->dt(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYMALModel;)LX/118V;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v1, v5

    :cond_6
    check-cast v1, LX/118V;

    const-string v0, "//poi/map"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v0, "poi_id"

    move-object/from16 v2, p1

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_from"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_collected"

    move/from16 v2, p2

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "mob_param"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "poi_collect_mob_data"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "source_btm_token"

    move-object/from16 v1, p5

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onCreate()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IPoiPostBubbleAbility;

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem$onCreate$1$1;

    invoke-direct {v6, p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem$onCreate$1$1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {p0, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    if-nez v5, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {p0, v6, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v5}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_2

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {p0, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.RefreshActionCallBackAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDeleteReviewEvent(LX/1165;)V
    .locals 103
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1165;->LIZ:Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Gu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void

    :cond_1
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_2
    sub-long/2addr v5, v1

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    move-object/from16 v37, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScore:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreBreakdown:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandName:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->externalUrl:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->trackInfo:Ljava/lang/String;

    iget v10, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->displayType:I

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->eligibleExtraInfo:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCountDisplay:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreRangeDisplay:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScoreDisplay:Ljava/lang/String;

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->isRecommendScore:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->recommendScoreIconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v17, v37

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object v15, v14

    invoke-virtual/range {v15 .. v36}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->copy(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v44

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->name:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->address:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v100, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->pictureAlbum:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-object/from16 v99, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected:Ljava/lang/Boolean;

    move-object/from16 v98, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collectInfo:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiInfoSource:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityCode:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->regionCode:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->typeLevel:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->fatherPoi:Lcom/ss/android/ugc/aweme/poi/detail/container/model/FatherPoiModel;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->storeInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/StoreInfoModel;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->tags:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiHighlightTagModule:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiTopTags:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ownerInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 v32, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->distanceInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-object/from16 v33, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->phoneInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;

    move-object/from16 v34, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->editPoiStatus:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->dynamicMapParams:Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-object/from16 v36, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->claimStoreStatus:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->reportInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;

    move-object/from16 v38, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isBaAccount:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->categoryName:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->averagePrice:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->followOwnerStatus:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-object/from16 v43, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object/from16 v45, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->realFavoriteCnt:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->bookingInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;

    move-object/from16 v47, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiShopBookingInfoList:Ljava/util/List;

    move-object/from16 v48, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveRegionDiscovery:Ljava/lang/Boolean;

    move-object/from16 v49, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveBackgroundTopMap:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiThirdPartyKeyInfo:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveProductShelf:Ljava/lang/Boolean;

    move-object/from16 v52, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->bannerListInfo:Ljava/util/List;

    move-object/from16 v53, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->headerCoverImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v54, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiIntro:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showHelpCenter:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->helpCenterUrl:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->userLocation:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->chartTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-object/from16 v59, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->leaderboardConfig:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-object/from16 v60, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->leaderboardInfoList:Ljava/util/List;

    move-object/from16 v61, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->hasTravelVideo:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->intentButtonConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-object/from16 v63, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cleanModeHeaderConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;

    move-object/from16 v64, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isSemiClosedLoopHotel:Ljava/lang/Boolean;

    move-object/from16 v65, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->provinceCode:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeCode:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->geoNameIds:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameSuper:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityPoiName:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityPoiId:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityName:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameMedium:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->countryCode:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameTiny:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiStyleConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiStyleConfig;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mergedTagsList:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->aiSummary:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->recommendText:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineText:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineIcons:Ljava/util/Map;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineShowEvent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCollapsedLineShowEvent;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->smallHeadImg:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isProductVisible:Ljava/lang/Boolean;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->trustTags:Ljava/util/List;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->highLightCategoryName:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiHeadButtonGroup:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showBottomBarWhenDisappear:Ljava/lang/Boolean;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiDetailPageOpt:Ljava/lang/Integer;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->noNeedEmptyFeed:Ljava/lang/Boolean;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewEntrance;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->yearForDisplay:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->LL:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->LLJJIJI:Ljava/lang/Boolean;

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v74, v22

    move-object/from16 v75, v21

    move-object/from16 v76, v20

    move-object/from16 v77, v19

    move-object/from16 v78, v18

    move-object/from16 v79, v17

    move-object/from16 v80, v16

    move-object/from16 v81, v15

    move-object/from16 v82, v14

    move-object/from16 v83, v11

    move-object/from16 v84, v10

    move-object/from16 v85, v9

    move-object/from16 v86, v8

    move-object/from16 v87, v7

    move-object/from16 v88, v6

    move-object/from16 v89, v5

    move-object/from16 v90, v4

    move-object/from16 v91, v3

    move-object/from16 v92, v2

    move-object/from16 v93, v1

    move-object/from16 v94, v0

    move-object v14, v12

    move-object/from16 v15, v102

    move-object/from16 v16, v101

    move-object/from16 v17, v100

    move-object/from16 v18, v99

    move-object/from16 v19, v98

    move-object/from16 v20, v97

    move-object/from16 v21, v96

    move-object/from16 v22, v95

    invoke-virtual/range {v14 .. v94}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/FatherPoiModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/StoreInfoModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiStyleConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCollapsedLineShowEvent;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewEntrance;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    :cond_4
    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Gu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIIIL:LX/115M;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IPoiPostBubbleAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11Bw;

    iget-object v1, v2, LX/11Bw;->LIZIZ:LX/06FY;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_1
    iput-object v3, v2, LX/11Bw;->LIZIZ:LX/06FY;

    const-string v0, "closeReviewSubmitPage"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPoiWriteReviewSuccess(LX/1124;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1124;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    if-eqz v1, :cond_0

    const-string v0, "header_post_review_success"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;->LLIIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->zu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onWriteReviewEvent(LX/11JH;)V
    .locals 103
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/11JH;->LIZ:Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Gu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void

    :cond_1
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_2
    add-long/2addr v5, v1

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    move-object/from16 v37, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScore:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreBreakdown:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandName:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->externalUrl:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->trackInfo:Ljava/lang/String;

    iget v10, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->displayType:I

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->eligibleExtraInfo:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCountDisplay:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreRangeDisplay:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScoreDisplay:Ljava/lang/String;

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->isRecommendScore:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->recommendScoreIconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v17, v37

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object v15, v14

    invoke-virtual/range {v15 .. v36}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->copy(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v44

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->name:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->address:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v100, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->pictureAlbum:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-object/from16 v99, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected:Ljava/lang/Boolean;

    move-object/from16 v98, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collectInfo:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiInfoSource:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityCode:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->regionCode:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->typeLevel:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->fatherPoi:Lcom/ss/android/ugc/aweme/poi/detail/container/model/FatherPoiModel;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->storeInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/StoreInfoModel;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->tags:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiHighlightTagModule:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiTopTags:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ownerInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 v32, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->distanceInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-object/from16 v33, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->phoneInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;

    move-object/from16 v34, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->editPoiStatus:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->dynamicMapParams:Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-object/from16 v36, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->claimStoreStatus:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->reportInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;

    move-object/from16 v38, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isBaAccount:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->categoryName:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->averagePrice:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->followOwnerStatus:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-object/from16 v43, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object/from16 v45, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->realFavoriteCnt:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->bookingInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;

    move-object/from16 v47, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiShopBookingInfoList:Ljava/util/List;

    move-object/from16 v48, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveRegionDiscovery:Ljava/lang/Boolean;

    move-object/from16 v49, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveBackgroundTopMap:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiThirdPartyKeyInfo:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveProductShelf:Ljava/lang/Boolean;

    move-object/from16 v52, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->bannerListInfo:Ljava/util/List;

    move-object/from16 v53, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->headerCoverImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v54, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiIntro:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showHelpCenter:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->helpCenterUrl:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->userLocation:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->chartTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-object/from16 v59, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->leaderboardConfig:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-object/from16 v60, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->leaderboardInfoList:Ljava/util/List;

    move-object/from16 v61, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->hasTravelVideo:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->intentButtonConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-object/from16 v63, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cleanModeHeaderConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;

    move-object/from16 v64, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isSemiClosedLoopHotel:Ljava/lang/Boolean;

    move-object/from16 v65, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->provinceCode:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeCode:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->geoNameIds:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameSuper:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityPoiName:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityPoiId:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityName:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameMedium:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->countryCode:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameTiny:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiStyleConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiStyleConfig;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mergedTagsList:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->aiSummary:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->recommendText:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineText:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineIcons:Ljava/util/Map;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineShowEvent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCollapsedLineShowEvent;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->smallHeadImg:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isProductVisible:Ljava/lang/Boolean;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->trustTags:Ljava/util/List;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->highLightCategoryName:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiHeadButtonGroup:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showBottomBarWhenDisappear:Ljava/lang/Boolean;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiDetailPageOpt:Ljava/lang/Integer;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->noNeedEmptyFeed:Ljava/lang/Boolean;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewEntrance;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->yearForDisplay:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->LL:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->LLJJIJI:Ljava/lang/Boolean;

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v74, v22

    move-object/from16 v75, v21

    move-object/from16 v76, v20

    move-object/from16 v77, v19

    move-object/from16 v78, v18

    move-object/from16 v79, v17

    move-object/from16 v80, v16

    move-object/from16 v81, v15

    move-object/from16 v82, v14

    move-object/from16 v83, v11

    move-object/from16 v84, v10

    move-object/from16 v85, v9

    move-object/from16 v86, v8

    move-object/from16 v87, v7

    move-object/from16 v88, v6

    move-object/from16 v89, v5

    move-object/from16 v90, v4

    move-object/from16 v91, v3

    move-object/from16 v92, v2

    move-object/from16 v93, v1

    move-object/from16 v94, v0

    move-object v14, v12

    move-object/from16 v15, v102

    move-object/from16 v16, v101

    move-object/from16 v17, v100

    move-object/from16 v18, v99

    move-object/from16 v19, v98

    move-object/from16 v20, v97

    move-object/from16 v21, v96

    move-object/from16 v22, v95

    invoke-virtual/range {v14 .. v94}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/FatherPoiModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/StoreInfoModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiStyleConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCollapsedLineShowEvent;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewEntrance;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    :cond_4
    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Gu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "closeReviewSubmitPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v6, ""

    if-eqz v1, :cond_0

    const-string v0, "originalPostSource"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    const-class v0, LX/11LR;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11LV;

    iget-object v3, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    const-string v0, "isSubmitReviewSuccess"

    invoke-static {v3, v0, v1}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v5}, LX/11LV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_4

    const-string v0, "poiID"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v0, LX/1124;

    invoke-direct {v0, v2}, LX/1124;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/11FE;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_5
    return-void
.end method

.method public pt(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final st(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->lu()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0dkz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isHeaderAlbumMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, p1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final su(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Ljava/util/ArrayList<",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/11A0;->LIZ:LX/11A0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/11A0;->LIZ(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v14, p0

    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14, v0, v3}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, LX/0Rvn;

    invoke-static {v14}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_3
    invoke-static {}, LX/115G;->LIZ()Z

    move-result v8

    const/4 v11, 0x0

    move-object/from16 v13, p6

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v2, p5

    if-eqz v8, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v3

    :cond_2
    sget-object v8, LX/117b;->LJIILL:LX/115D;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/115D;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/117b;

    move-result-object v22

    const/4 v8, 0x5

    new-array v12, v8, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v9, "enter_from"

    const-string v8, "poi_detail"

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v12, v11

    new-instance v9, Lkotlin/Pair;

    const-string v10, "module_name"

    const-string v8, "header_image"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1

    aput-object v9, v12, v21

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v8

    iget-object v8, v8, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v8, :cond_9

    iget-object v10, v8, LX/115X;->LLJL:Ljava/lang/String;

    :goto_4
    const-string v11, ""

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    new-instance v9, Lkotlin/Pair;

    const-string v8, "poi_id"

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v9, v12, v8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v8

    iget-object v8, v8, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v8, :cond_4

    iget-object v8, v8, LX/115X;->LLJJJIL:LX/0Fak;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v11

    :cond_6
    new-instance v9, Lkotlin/Pair;

    const-string v8, "collect_info"

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    aput-object v9, v12, v8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object v11, v8

    :cond_7
    new-instance v9, Lkotlin/Pair;

    const-string v8, "from_group_id"

    invoke-direct {v9, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    aput-object v9, v12, v8

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v8, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-static {v8}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v25

    const-string v16, "poi_picture"

    const/16 v26, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v6

    move-object/from16 v20, v3

    move-object/from16 v18, v13

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v26}, LX/117Z;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/11A4;ZLX/117b;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    return-void

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    move-object v5, v3

    goto/16 :goto_3

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v3, "aweme://poi/gallery/v2"

    invoke-static {v8, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v8, "poi_gallery_images"

    invoke-virtual {v3, v8, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "poi_picture_infos"

    invoke-virtual {v3, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "poi_gallery_index"

    const/4 v6, 0x0

    invoke-virtual {v3, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPictureAlbum()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-result-object v6

    if-eqz v6, :cond_17

    iget v6, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->totalPictureNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    invoke-static {v6}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v7

    const-string v6, "image_size"

    invoke-virtual {v3, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v6, "poi_detail_response"

    invoke-virtual {v3, v6, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_16

    iget-object v7, v5, LX/110d;->LIZJ:LX/0Fak;

    :goto_7
    const-string v6, "poi_anchor_data"

    invoke-virtual {v3, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_15

    iget-object v7, v5, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_8
    const-string v6, "poi_detail_params"

    invoke-virtual {v3, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_14

    iget-object v6, v5, LX/110d;->LJ:LX/0EfF;

    :goto_9
    const-string v5, "poi_anchor_mob_data"

    invoke-virtual {v3, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v16, "poi_detail"

    const-string v17, "header_image"

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v5

    iget-object v5, v5, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v5, :cond_13

    iget-object v5, v5, LX/115X;->LLJL:Ljava/lang/String;

    :goto_a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v7

    iget-object v7, v7, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v7, :cond_c

    iget-object v7, v7, LX/115X;->LLJJJIL:LX/0Fak;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_c
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v19

    :cond_d
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v20

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v24

    :goto_c
    move-object v15, v6

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mob_data"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "current_poi_session_info"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "poi_enter_gallery_scene"

    const-string v0, "small_header_gallery"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->eu()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "poi_common_mob_params"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_e
    const-string v0, "thumbnail_urls"

    invoke-virtual {v3, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_f

    const-string v0, "poi_gallery_anchor_data"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_10
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_c

    :cond_11
    const/16 v19, 0x0

    :cond_12
    const/16 v20, 0x0

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_6
.end method

.method public tt(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isHeaderAlbumMode()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0a57a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    const v0, 0x7f0a6234

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {}, LX/0dkz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0a61c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final tu(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v6, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    check-cast v6, LX/0Rvn;

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_review"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getLandingTab()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getReviews()Ljava/util/List;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S2b;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0S2b;->LJFF(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getThirdPartyReviews()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//poi/review_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v5, ""

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v5

    :cond_a
    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v5

    :cond_c
    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v5

    :cond_e
    const-string v0, "initial_poi_from_group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    const-string v0, "initial_poi_id"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "poi_detail_enter_method"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "pin_review_ids"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/reviews/model/PoiReviewsMobParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v0

    iget-object v0, v0, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    :goto_7
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/model/PoiReviewsMobParams;-><init>(Ljava/lang/String;)V

    const-string v0, "poi_reviews_mob_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "c74061.d0477"

    invoke-static {v0, p1, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tag_id"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "poi_common_mob_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_11
    move-object v0, v3

    goto :goto_7

    :cond_12
    move-object v1, v3

    goto/16 :goto_6
.end method

.method public wu()LX/116y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public xu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHighlightTagModule()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y31(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;LX/11Fv;)V
    .locals 6

    sget-object v0, LX/11Fv;->POI_HEADER:LX/11Fv;

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11Bw;

    iget-boolean v0, v3, LX/11Bw;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->beenBubbleText:Ljava/lang/String;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->eligibleBubble:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->frequencyLimitKey:Ljava/lang/String;

    invoke-static {v0}, LX/11Bk;->LIZ(Ljava/lang/String;)LX/11C6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v3, LX/11Bw;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v5, v3, LX/11Bw;->LIZJ:Z

    new-instance v4, LX/0S0S;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v2, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v5, v1, LX/0NWe;->LJIIL:Z

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->beenBubbleDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    int-to-long v1, v0

    :goto_0
    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v1, v0, LX/0NWe;->LJII:J

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;LX/11Bw;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3d6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Bw;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-object v0, v3, LX/11Bw;->LIZIZ:LX/06FY;

    return-void

    :cond_3
    const-wide/16 v1, 0x1388

    goto :goto_0
.end method

.method public yu(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getMergedTagsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHighlightTagModule()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final zu()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->LLLFFI:Z

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;->R71()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
