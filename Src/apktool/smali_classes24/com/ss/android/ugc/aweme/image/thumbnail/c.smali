.class public final Lcom/ss/android/ugc/aweme/image/thumbnail/c;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0nIX;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0nIX;",
        "Lcom/ss/android/ugc/aweme/image/thumbnail/w;",
        "LX/0naE;",
        "LX/0nRD;",
        ">;",
        "LX/0nIX;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLLILI:LX/0nWY;

.field public static final synthetic LLLLJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLJI:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

.field public final LLJLLIL:I

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public final LLLIZZ:LX/0nWw;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0naE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nRD;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Z

.field public LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "imageAlbumData"

    const-string v0, "getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "imageProgressApi"

    const-string v0, "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "switchModeApi"

    const-string v0, "getSwitchModeApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageModeSwitchApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "mixEditingAssetsApi"

    const-string v0, "getMixEditingAssetsApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "autoCutPreloadingApi"

    const-string v0, "getAutoCutPreloadingApi()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "originalCollageApi"

    const-string v0, "getOriginalCollageApi()Lcom/ss/android/ugc/aweme/image/collage/ImageCollageApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    const-string v1, "isolateClipEditApi"

    const-string v0, "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    new-instance v0, LX/0nWY;

    invoke-direct {v0}, LX/0nWY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLILI:LX/0nWY;

    sput v4, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;I)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iput p4, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nIW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0PPF;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1HF2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Lq;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nNF;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLII:LX/03Ch;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIII:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIILIL:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLILZ:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLILZJ:LX/025S;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    sget-object v0, LX/0nWw;->LIZ:LX/0nWw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIZZ:LX/0nWw;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/c;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/c;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIL:Ljava/util/List;

    return-void
.end method

.method private final A6()LX/0nqa;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLFF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method private final D6()LX/0PPF;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    return-object v0
.end method

.method private final E5()LX/0nqa;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCa;->LIZ()LX/0nqa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->A6()LX/0nqa;

    move-result-object v0

    return-object v0
.end method

.method private final F7(Z)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIILIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJ:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3, v0, v0}, LX/0nWb;->Am0(ZZZZ)V

    goto :goto_0
.end method

.method private final I6()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v0

    invoke-interface {v0}, LX/0nIW;->o10()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final K5()LX/0nIW;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIW;

    return-object v0
.end method

.method private final L6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final Y7(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final d8(LX/0nCD;Ljava/lang/Long;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-wide v0, p0, LX/0nCD;->LJIILIIL:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final g6()LX/1HF2;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLFFI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HF2;

    return-object v0
.end method

.method private final i5()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v0

    invoke-interface {v0}, LX/0nIW;->resume()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0nIW;->HM0(IF)V

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nYB;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lea8/g0;->getBottomMargin()I

    move-result v2

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Lea8/g0;->LIZIZ()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImagePublishPreview:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1, v2}, LX/0nIW;->LLZIL(I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0nIW;->aU2(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->g6()LX/1HF2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1HF2;->Ba(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D6()LX/0PPF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PPF;->show()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lea8/g0;->getBottomMargin()I

    move-result v2

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Lea8/g0;->LIZIZ()I

    move-result v0

    goto/16 :goto_0
.end method

.method private final m5()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->J7()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nIW;->aU2(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->v5()LX/19Lq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Lq;->d92()V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D6()LX/0PPF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PPF;->hide()V

    :cond_2
    return-void
.end method

.method private final u8(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->bj0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->J7()V

    sget-object v3, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0yaW;->LIZJ:Ljava/util/ArrayList;

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll8g/d$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ll8g/d$c;->LJIILL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const-string v0, "thumbnail_tap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nWb;->yb1(I)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/05LB;->LJZ(IZ)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0nIW;->HM0(IF)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nWb;->ZA0(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final v5()LX/19Lq;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Lq;

    return-object v0
.end method


# virtual methods
.method public final A7(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nWb;->LLIZLLLIL(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->DELETE:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->F7(Z)V

    return-void
.end method

.method public final D5()LX/0nWb;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method public Dw(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->Yc(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->m5()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->i5()V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nRD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final G5()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-object v0
.end method

.method public H1(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final J6()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    return v0
.end method

.method public final J7()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nIW;->pause(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->K5()LX/0nIW;

    move-result-object v0

    invoke-interface {v0}, LX/0nIW;->a0()V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/image/thumbnail/w;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/c;I)V

    return-object v1
.end method

.method public L13(I)V
    .locals 1

    const-string v0, "programmatic"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->u8(ILjava/lang/String;)V

    return-void
.end method

.method public LJJIFFI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIILLL:Z

    return v0
.end method

.method public LLIZLLLIL(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->DELETE:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public MH1()I
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLII:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    const/4 v4, -0x1

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLJZIJLIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v3, v2

    if-lez v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    return v1

    :cond_2
    return v4
.end method

.method public final N7(II)V
    .locals 2

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0nWb;->gW2(II)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->REORDER:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->F7(Z)V

    return-void
.end method

.method public final O7(I)V
    .locals 1

    const-string v0, "thumbnail_tap"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->u8(ILjava/lang/String;)V

    return-void
.end method

.method public Ov0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJ:Z

    return v0
.end method

.method public final P6(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLILZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->J7()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->REPLACE:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0, v0}, LX/0nWb;->Am0(ZZZZ)V

    return-void
.end method

.method public final R5()LX/0npg;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    return-object v0
.end method

.method public Rr2(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->ADD:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public SQ0()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLII:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public TW2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final U7(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->TW2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final W7(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->fa1(Ljava/util/List;)V

    return-void
.end method

.method public final X6()Z
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->J7()V

    sget-object v0, LX/0bS2;->LIZ:LX/0bS2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->G5()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LJII()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click addImage creationId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " open album"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJII(Ljava/lang/String;)V

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v3

    const/4 v6, 0x0

    const/16 v8, 0x44

    move v7, v5

    invoke-static/range {v0 .. v8}, LX/0b0r;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZLjava/lang/String;ZI)V

    return v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f111980

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v3
.end method

.method public YN2(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Yc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIILLL:Z

    return-void
.end method

.method public a42(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b80()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIL:LX/025S;

    return-object v0
.end method

.method public final c8(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->d8(LX/0nCD;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    move-object/from16 v6, p2

    move-object v7, p1

    if-eqz v0, :cond_1

    new-instance v8, Lkotlin/jvm/internal/AwS43S1300000_22_I1;

    const/4 v13, 0x0

    move-object v9, v4

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS43S1300000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/c;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Long;I)V

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS18S1400000_22_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS18S1400000_22_I1;-><init>(LX/0nCD;Lcom/ss/android/ugc/aweme/image/thumbnail/c;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v1, LX/0nCD;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0nCD;->LJIILLIIL:Lcom/bytedance/als/f0;

    invoke-static {v0, v4, v2}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->R5()LX/0npg;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/AwS32S1400000_22_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS32S1400000_22_I1;-><init>(LX/0nCD;Lcom/ss/android/ugc/aweme/image/thumbnail/c;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/0npg;->TS2(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLIL:LX/0JGm;

    new-instance v2, Lkotlin/jvm/internal/AwS32S1400000_22_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS32S1400000_22_I1;-><init>(LX/0nCD;Lcom/ss/android/ugc/aweme/image/thumbnail/c;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v2}, LX/0nCa;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->R5()LX/0npg;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/AwS32S1400000_22_I1;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS32S1400000_22_I1;-><init>(LX/0nCD;Lcom/ss/android/ugc/aweme/image/thumbnail/c;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/0npg;->TS2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e7(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCD;->LIZ()V

    iget-wide v0, v0, LX/0nCD;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->c8(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public el(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->UPDATE:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public fa1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIL:Ljava/util/List;

    return-void
.end method

.method public gM(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->ADD:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public h32()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLILZJ:LX/025S;

    return-object v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0nao;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIIIL:LX/025S;

    sget-object v0, LX/0oMS;->ADD:LX/0oMS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final k7()Z
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->E5()LX/0nqa;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->qj2()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "photo_toolbar_collapse_optimize"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->E5()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqM;->ag()V

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public n01()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIL:LX/025S;

    return-object v0
.end method

.method public final n8(Z)V
    .locals 0

    return-void
.end method

.method public nh2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIIIILLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->Dw(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nWZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->L6()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJIL:Z

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->Dw(Z)V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->Y7(Z)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJIL:Z

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->I6()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIZZ:LX/0nWw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0nWw;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "thumbnail_has_shown_times"

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->Dw(Z)V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->Y7(Z)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLIZZ:LX/0nWw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->Y7(Z)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final p7()Z
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->J7()V

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->h6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xf0

    move v5, v4

    move v7, v4

    invoke-static/range {v0 .. v8}, LX/0b0r;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZLjava/lang/String;ZI)V

    return v2
.end method

.method public final q6()LX/0nNF;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNF;

    return-object v0
.end method

.method public final qp2(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r5(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nWb;->LLIZLLLIL(I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLIZLLLIL(I)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0naE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public zf0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLLIL:Ljava/util/List;

    return-object v0
.end method
