.class public final LX/0csB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Lkotlin/Pair;
    .locals 4

    sget-object v3, Lea8/g0;->LIZ:Lea8/g0;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJII()Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;

    move-result-object v2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3}, Lea8/g0;->LIZIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Lea8/g0;->LIZLLL(I)V

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;->getVideoWidth()I

    move-result v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;->getVideoHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
