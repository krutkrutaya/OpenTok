.class public final LX/1194;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/035X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;ILandroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/1194;->LL:LX/035X;

    iput-object p2, p0, LX/1194;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1194;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iput p4, p0, LX/1194;->LLJJIJIL:I

    iput-object p5, p0, LX/1194;->LLJJJ:Landroid/net/Uri;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/1194;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1194;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1194;->LL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, LX/1194;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget v2, p0, LX/1194;->LLJJIJIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->LLJZIJLIL:[LX/02zm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, p1, v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->pt(IZLandroid/graphics/Bitmap;Landroid/net/Uri;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1194;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1194;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1194;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    iget v3, p0, LX/1194;->LLJJIJIL:I

    const/4 v2, 0x0

    iget-object v1, p0, LX/1194;->LLJJJ:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->pt(IZLandroid/graphics/Bitmap;Landroid/net/Uri;)V

    return-void
.end method
