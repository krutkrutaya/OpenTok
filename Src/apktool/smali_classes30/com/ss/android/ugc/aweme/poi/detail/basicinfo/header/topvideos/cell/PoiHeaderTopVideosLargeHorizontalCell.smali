.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosLargeHorizontalCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d181f

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->g6(Landroid/view/View;)V

    return-object v0
.end method
