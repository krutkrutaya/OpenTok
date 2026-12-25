.class public final LX/0c6B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/widget/FrameLayout;

.field public final LJFF:LX/030b;

.field public final LJI:Landroid/view/TextureView;

.field public final LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIIZZ:LX/03SV;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LJIIJJI:Landroid/view/Surface;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:F

.field public LJIL:Z

.field public LJJ:LX/05xT;

.field public LJJI:I

.field public LJJIFFI:F

.field public LJJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:Landroid/graphics/Matrix;

.field public final LJJIIJ:Landroid/graphics/Rect;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public final LJJIJ:LX/0c6C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c6B;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p3, p0, LX/0c6B;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/0c6B;->LIZLLL:Lkotlin/Pair;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    new-instance v7, LX/030b;

    invoke-direct {v7, p1}, LX/030b;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/0c6B;->LJFF:LX/030b;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0c6B;->LJI:Landroid/view/TextureView;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, LX/0c6B;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0c6B;->LJIIIIZZ:LX/03SV;

    const/4 v5, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    iput-object p4, p0, LX/0c6B;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    iput-object v0, p0, LX/0c6B;->LJJ:LX/05xT;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0c6B;->LJJIII:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0c6B;->LJJIIJ:Landroid/graphics/Rect;

    new-instance v0, LX/0c6C;

    invoke-direct {v0, p0}, LX/0c6C;-><init>(LX/0c6B;)V

    iput-object v0, p0, LX/0c6B;->LJJIJ:LX/0c6C;

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4}, LX/05zJ;->LJIJJLI(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    iget-object v1, p0, LX/0c6B;->LJI:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    invoke-virtual {v2, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v5, v4, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v0, LX/0c6E;

    invoke-direct {v0, p0}, LX/0c6E;-><init>(LX/0c6B;)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    const-string p4, ""

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Bitmap;
    .locals 6

    iget-boolean v0, p0, LX/0c6B;->LJJIIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0c6B;->LJFF:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0c6B;->LJFF:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0c6B;->LJFF:LX/030b;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LX/0c6B;->LJFF:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0c6B;->LJFF:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0c6B;->LJFF:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/4 v1, 0x1

    if-ge v2, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-lt v0, v1, :cond_3

    move v1, v0

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    throw v0

    :cond_4
    return-object v1
.end method

.method public final LIZIZ()F
    .locals 2

    iget-object v0, p0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    if-lez v1, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0c6B;->LJFF:LX/030b;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->E5(LX/030b;F)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/0c6B;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    const-string v0, "album_long_press_preview"

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    invoke-virtual {v3, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0c6B;->LIZLLL:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x19

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_1
    new-instance v0, LX/0c6D;

    invoke-direct {v0, p0}, LX/0c6D;-><init>(LX/0c6B;)V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIIJIL(LX/03rk;)V

    iget-object v0, p0, LX/0c6B;->LJIIJJI:Landroid/view/Surface;

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    iput-object v3, p0, LX/0c6B;->LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput-boolean v4, p0, LX/0c6B;->LJIIL:Z

    invoke-virtual {p0}, LX/0c6B;->LJFF()V

    invoke-virtual {p0}, LX/0c6B;->LJI()V

    :cond_2
    return-void
.end method

.method public final LJ(II)V
    .locals 6

    iget-object v4, p0, LX/0c6B;->LJFF:LX/030b;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v5

    iget-object v0, p0, LX/0c6B;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, LX/0Aps;

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-ge p2, v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {v1, p1, p2}, LX/0Aps;-><init>(II)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    sget-object v3, LX/06ZS;->LJ:LX/06ZS;

    iput-object v3, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v5, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget v0, p0, LX/0c6B;->LJJI:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0c6B;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, LX/0Aps;

    iget v0, p0, LX/0c6B;->LJJI:I

    invoke-direct {v1, v0, v0}, LX/0Aps;-><init>(II)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    iput-object v3, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v5, LX/08dz;->LJ:Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/0c6F;

    invoke-direct {v0, p0}, LX/0c6F;-><init>(LX/0c6B;)V

    iput-object v0, v5, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v5}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0c6B;->LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0c6B;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0c6B;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0c6B;->LJIIJJI:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0c6B;->LJIILJJIL:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0c6B;->LJIILL:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0c6B;->LJIILJJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0c6B;->LJIILL:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0c6B;->LJIILIIL:Z

    iget-object v0, p0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0c6B;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0c6B;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c6B;->LJJIIJZLJL:Z

    iget-object v0, p0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0c6B;->LJJIJ:LX/0c6C;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v0, p0, LX/0c6B;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0c6B;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v0}, LX/0c6B;->LIZJ(Z)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c6B;->LJIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0c6B;->LJJII:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0c6B;->LJIIL:Z

    iput-boolean v2, p0, LX/0c6B;->LJIILIIL:Z

    iput-boolean v2, p0, LX/0c6B;->LJJIIZI:Z

    iget-object v0, p0, LX/0c6B;->LJIIIIZZ:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0c6B;->LJJIJ:LX/0c6C;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, LX/0c6B;->LJJIIJZLJL:Z

    iget-object v0, p0, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0c6B;->LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    iget-object v0, p0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method
