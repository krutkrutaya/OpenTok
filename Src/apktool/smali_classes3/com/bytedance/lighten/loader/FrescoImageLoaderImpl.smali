.class public Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Yf;


# static fields
.field public static sIsRemoveLog:Z

.field public static volatile sLayerDrawableFixEnabled:Z


# instance fields
.field public mCache:LX/09Sz;

.field public mIOExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/09Sz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->mCache:LX/09Sz;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v1

    const-string v0, "fresco-loader-io"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v1, LX/039U;->LIZJ:I

    invoke-virtual {v1}, LX/039U;->LIZ()LX/039o;

    move-result-object v0

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->mIOExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic LIZ(LX/09Z1;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->lambda$makeImageRequestBuilder$1(LX/09Z1;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;LX/07Jn;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->lambda$loadBitmap$0(Lcom/facebook/imagepipeline/request/ImageRequest;LX/07Jn;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object p0
.end method

.method public static buildBlurOptions(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/09Z1;)V
    .locals 4

    iget-object v0, p1, LX/09Z1;->LJJIFFI:LX/0IyU;

    if-eqz v0, :cond_0

    new-instance v3, LX/0Pnq;

    iget v2, v0, LX/0IyU;->LIZ:I

    invoke-virtual {p1}, LX/09Z1;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0IyU;->LIZIZ:I

    invoke-direct {v3, v2, v0, v1}, LX/0Pnq;-><init>(IILandroid/content/Context;)V

    iput-object v3, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_0
    return-void
.end method

.method public static buildCircleOptions(LX/09Z1;)V
    .locals 3

    iget-object v2, p0, LX/09Z1;->LJJI:LX/0CRi;

    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/09Z1;->LJJLIIIJILLIZJL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Z1;->LJJIJ:LX/030c;

    check-cast v1, LX/030Z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09Z1;->LJJIJ:LX/030c;

    check-cast v1, LX/030Z;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    :goto_0
    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-static {v0, v2}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->circleConvertRoundParams(LX/097P;LX/0CRi;)LX/097P;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_3
    new-instance v0, LX/097P;

    invoke-direct {v0}, LX/097P;-><init>()V

    goto :goto_0
.end method

.method public static buildCropOptions(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/09Z1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static buildImageDecodeOptions(LX/09Z1;)LX/06Yy;
    .locals 7

    new-instance v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v6}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    iget-object v1, p0, LX/09Z1;->LJIL:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/09Z1;->LJJLI:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    iget v0, p0, LX/09Z1;->LJI:I

    if-ltz v0, :cond_1

    invoke-virtual {v6, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_1
    iget-boolean v0, p0, LX/09Z1;->LJJLIIIJL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    :cond_2
    iget v1, p0, LX/09Z1;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, LX/09Z1;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "frame_scheduler_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/09Z1;->LJJJIL:LX/0J1A;

    if-eqz v1, :cond_3

    const-string v0, "frame_scheduler_listener"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v2, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIJ:Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/core/config/SRConfig;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/lighten/core/config/SRConfig;->useJniSr:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/09Z1;->LJJII:LX/0Ish;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Ish;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HUk;

    instance-of v0, v1, LX/1WjV;

    if-eqz v0, :cond_5

    check-cast v1, LX/1WjV;

    iput-boolean v3, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILL:Z

    new-instance v4, LX/0Nol;

    iget-boolean v3, v1, LX/1WjV;->LIZJ:Z

    iget v2, v1, LX/1WjV;->LIZIZ:I

    iget v1, v5, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapWidth:I

    iget v0, v5, Lcom/bytedance/lighten/core/config/SRConfig;->bitmapHeight:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Nol;-><init>(ZIII)V

    iput-object v4, v6, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILLIIL:LX/0Nol;

    :cond_6
    new-instance v0, LX/06Yy;

    invoke-direct {v0, v6}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    return-object v0
.end method

.method public static buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "buildImageRequest"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->makeImageRequestBuilder(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    iget-object v0, p0, LX/09Z1;->LJJJJ:LX/05wg;

    invoke-static {v0}, LX/09bc;->LJIIL(LX/05wg;)LX/09bc;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    iget-boolean v0, p0, LX/09Z1;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__NO_COOKIE"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII(Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/09Z1;->LJJJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILJJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/09Z1;->LJJJJJL:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    :cond_2
    iget-boolean v0, p0, LX/09Z1;->LJJLIIIIJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJII:Z

    :cond_3
    iget-boolean v0, p0, LX/09Z1;->LJJLIIIJ:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJIIJIL:Z

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public static buildImageRequests(LX/09Z1;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 9

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v5, "FrescoImageLoaderImpl"

    const-string v4, "buildImageRequests"

    invoke-static {v0, v5, v4}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getImageUrlModelUrls(LX/09Z1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->makeImageRequestBuilder(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v6

    iget-object v0, p0, LX/09Z1;->LJJJJ:LX/05wg;

    invoke-static {v0}, LX/09bc;->LJIIL(LX/05wg;)LX/09bc;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    iget-boolean v0, p0, LX/09Z1;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__NO_COOKIE"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII(Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/09Z1;->LJJJJJ:Z

    if-eqz v0, :cond_1

    iput-boolean v7, v6, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILJJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/09Z1;->LJJJJJL:Z

    if-eqz v0, :cond_2

    iput-boolean v7, v6, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    :cond_2
    iget-boolean v0, p0, LX/09Z1;->LJJLIIIIJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJII:Z

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->sIsRemoveLog:Z

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build ImageRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v5, v4, v1}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6

    new-array v0, v7, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public static buildPostProcessor(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/09Z1;)V
    .locals 2

    iget-object v0, p1, LX/09Z1;->LJJII:LX/0Ish;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ish;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09Z1;->LJJII:LX/0Ish;

    iget-object v1, v0, LX/0Ish;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HUk;

    new-instance v0, LX/1J2X;

    invoke-direct {v0, v1}, LX/1J2X;-><init>(LX/1HUk;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_0
    return-void
.end method

.method public static buildPriority(LX/09Z1;)LX/06ZK;
    .locals 1

    iget-object p0, p0, LX/09Z1;->LJJIII:LX/08nL;

    sget-object v0, LX/08nL;->LOW:LX/08nL;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    return-object v0

    :cond_0
    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    return-object v0

    :cond_1
    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/06ZK;->IMMEDIATE:LX/06ZK;

    return-object v0

    :cond_2
    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    return-object v0
.end method

.method public static buildResizeOptions(LX/09Z1;)LX/0Aps;
    .locals 4

    iget v0, p0, LX/09Z1;->LJIIJJI:I

    if-lez v0, :cond_0

    new-instance v3, LX/0Aps;

    iget v2, p0, LX/09Z1;->LJIIIZ:I

    iget v1, p0, LX/09Z1;->LJIIJ:I

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/0Aps;-><init>(IIF)V

    return-object v3

    :cond_0
    new-instance v2, LX/0Aps;

    iget v1, p0, LX/09Z1;->LJIIIZ:I

    iget v0, p0, LX/09Z1;->LJIIJ:I

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    return-object v2
.end method

.method public static circleConvertRoundParams(LX/097P;LX/0CRi;)LX/097P;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, LX/097P;

    invoke-direct {p0}, LX/097P;-><init>()V

    :cond_1
    iget-object v0, p1, LX/0CRi;->LJI:LX/0kXg;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0kXg;->LIZ:F

    iget v2, v0, LX/0kXg;->LIZIZ:F

    iget v1, v0, LX/0kXg;->LIZJ:F

    iget v0, v0, LX/0kXg;->LIZLLL:F

    invoke-virtual {p0, v3, v2, v1, v0}, LX/097P;->LJI(FFFF)V

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/0CRi;->LIZLLL:Z

    iput-boolean v0, p0, LX/097P;->LIZIZ:Z

    iget v0, p1, LX/0CRi;->LIZ:F

    invoke-virtual {p0, v0}, LX/097P;->LJFF(F)V

    iget v0, p1, LX/0CRi;->LIZIZ:I

    iput v0, p0, LX/097P;->LJFF:I

    iget v0, p1, LX/0CRi;->LIZJ:I

    invoke-virtual {p0, v0}, LX/097P;->LJIIIIZZ(I)V

    iget v0, p1, LX/0CRi;->LJFF:F

    invoke-virtual {p0, v0}, LX/097P;->LJIIIZ(F)V

    iget-object v1, p1, LX/0CRi;->LJII:LX/0Chz;

    sget-object v0, LX/0Chz;->OVERLAY_COLOR:LX/0Chz;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/09Of;->OVERLAY_COLOR:LX/09Of;

    :goto_1
    iput-object v0, p0, LX/097P;->LIZ:LX/09Of;

    return-object p0

    :cond_3
    sget-object v0, LX/09Of;->BITMAP_ONLY:LX/09Of;

    goto :goto_1

    :cond_4
    iget v1, p1, LX/0CRi;->LJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, LX/097P;->LJII(F)V

    goto :goto_0
.end method

.method private createBaseBitmapDataSubscriber(LX/07Jn;LX/09Z1;LX/0B3A;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/09Z1;",
            "LX/0B3A;",
            ")V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    move-object v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "createBaseBitmapDataSubscriber"

    invoke-static {v2, v1, v0}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/09Z1;->LJJIJL:LX/0Ayz;

    new-instance v4, LX/09ze;

    invoke-direct {v4, v3}, LX/09ze;-><init>(LX/09Z1;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/05Ww;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0B49;

    move-object v5, p3

    move-object v6, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0B49;-><init>(Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;LX/09Z1;LX/09ze;LX/0B3A;LX/07Jn;LX/0Ayz;)V

    iget-object v0, v2, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->mIOExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/0B2C;

    invoke-direct {v2, v6}, LX/0B2C;-><init>(LX/07Jn;)V

    sget-object v1, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0B2H;

    invoke-direct {v0, v3, v2}, LX/0B2H;-><init>(LX/09Z1;LX/0Azm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static enableUgWidgetAnrFix(I)Z
    .locals 10

    const/4 v6, 0x0

    :try_start_0
    const-string/jumbo v0, "zu4.m"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v1, "getInstance"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v9, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v2, "getIntValue"

    const/4 v8, 0x4

    new-array v1, v8, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    const-class v0, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    const/4 v3, 0x3

    aput-object v0, v1, v3

    invoke-virtual {v9, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v6

    const-string/jumbo v0, "ug_widget_anr_fix_opt"

    aput-object v0, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v6
.end method

.method public static getDrawableCopySafeForLayer(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static getImageUrlModelUrls(LX/09Z1;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09Z1;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Z1;->LJJJI:LX/08Sh;

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$loadBitmap$0(Lcom/facebook/imagepipeline/request/ImageRequest;LX/07Jn;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0

    return-object p0
.end method

.method public static synthetic lambda$makeImageRequestBuilder$1(LX/09Z1;)V
    .locals 1

    const-string v0, "FrescoImageLoaderImpl@7681.makeImageRequestBuilder$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildCircleOptions(LX/09Z1;)V

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->setBackgroundImage(LX/09Z1;)V

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->setPlaceholderAndScaleType(LX/09Z1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static makeImageRequestBuilder(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uri:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "makeImageRequestBuilder"

    invoke-static {v2, v1, v0, v3}, LX/05YA;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/09Z1;->LJII:Z

    iput-boolean v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    iget-boolean v0, p0, LX/09Z1;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIIZ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIFFI:Z

    iget-boolean v0, p0, LX/09Z1;->LJFF:Z

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v2, p0, LX/09Z1;->LJJIIZ:LX/09UD;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/06Yq;->SMALL:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    :cond_0
    :goto_0
    iput-boolean v3, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIIZ:Z

    invoke-static {v1, p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildCropOptions(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/09Z1;)V

    invoke-static {v1, p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildPostProcessor(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/09Z1;)V

    invoke-static {v1, p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildBlurOptions(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/09Z1;)V

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildPriority(LX/09Z1;)LX/06ZK;

    move-result-object v2

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageDecodeOptions(LX/09Z1;)LX/06Yy;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iput-object v2, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    iget-boolean v0, p0, LX/09Z1;->LJFF:Z

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget v0, p0, LX/09Z1;->LJIIIZ:I

    if-lez v0, :cond_1

    iget v0, p0, LX/09Z1;->LJIIJ:I

    if-lez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildResizeOptions(LX/09Z1;)LX/0Aps;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_1
    iget v0, p0, LX/09Z1;->LJJLIIIJJI:I

    if-lez v0, :cond_2

    iget v0, p0, LX/09Z1;->LJJLIIIJJIZ:I

    if-lez v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIJJI(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget v0, p0, LX/09Z1;->LJJLIIIJJI:I

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_2
    iget v5, p0, LX/09Z1;->LJJJJL:I

    if-ltz v5, :cond_3

    iget v6, p0, LX/09Z1;->LJJJJLL:I

    if-ltz v6, :cond_3

    new-instance v2, LX/0I7W;

    iget v4, p0, LX/09Z1;->LJJJLIIL:F

    iget-boolean v3, p0, LX/09Z1;->LJJJLL:Z

    iget v7, p0, LX/09Z1;->LJJJJZ:I

    iget v8, p0, LX/09Z1;->LJJJJZI:I

    invoke-direct/range {v2 .. v8}, LX/0I7W;-><init>(ZFIIII)V

    iput-object v2, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL:LX/0I7W;

    :cond_3
    iget-object v0, p0, LX/09Z1;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJL:Ljava/lang/String;

    iget-object v0, p0, LX/09Z1;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p0, LX/09Z1;->LJJLIIJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/09Z1;->LJJIZ:Z

    iput-boolean v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILL:Z

    new-instance v0, LX/09bV;

    invoke-direct {v0, p0}, LX/09bV;-><init>(LX/09Z1;)V

    invoke-static {v0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-object v1

    :cond_4
    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    iget-object v0, p0, LX/09Z1;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static setBackgroundImage(LX/09Z1;)V
    .locals 4

    iget-boolean v0, p0, LX/09Z1;->LJJIJLIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09Z1;->LJJIJ:LX/030c;

    check-cast v0, LX/030Z;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, LX/09Z1;->LJIJJLI:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-nez p0, :cond_2

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v1, LX/05yb;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-direct {v1, p0, v0}, LX/05yb;-><init>(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    invoke-virtual {v2, v1, v3}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static setIsRemoveLog(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->sIsRemoveLog:Z

    return-void
.end method

.method public static setLayerDrawableFixEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->sLayerDrawableFixEnabled:Z

    return-void
.end method

.method public static setPlaceholderAndScaleType(LX/09Z1;)V
    .locals 5

    iget-object v3, p0, LX/09Z1;->LJJIJ:LX/030c;

    check-cast v3, LX/030Z;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/09Z1;->LJIILL:I

    if-lez v0, :cond_c

    iget-object v0, p0, LX/09Z1;->LJIIZILJ:LX/0DFR;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget v1, p0, LX/09Z1;->LJIILL:I

    iget-object v0, p0, LX/09Z1;->LJIIZILJ:LX/0DFR;

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJJII(ILX/05xM;)V

    :cond_1
    :goto_0
    iget v0, p0, LX/09Z1;->LJIJ:I

    const/4 v4, 0x5

    if-lez v0, :cond_8

    iget-object v0, p0, LX/09Z1;->LJIJI:LX/0DFR;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget v1, p0, LX/09Z1;->LJIJ:I

    iget-object v0, p0, LX/09Z1;->LJIJI:LX/0DFR;

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIL(ILX/05xM;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/09Z1;->LJJ:LX/0DFR;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/09Z1;->LJJ:LX/0DFR;

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_3
    iget-object v0, p0, LX/09Z1;->LJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->sLayerDrawableFixEnabled:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/09Z1;->LJJJ:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getDrawableCopySafeForLayer(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_2
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    iget v0, p0, LX/09Z1;->LJIILJJIL:I

    if-ltz v0, :cond_5

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget v0, p0, LX/09Z1;->LJIILJJIL:I

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/09Z1;->LJJJ:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget v1, p0, LX/09Z1;->LJIJ:I

    iget-object v0, v2, LX/05zJ;->LIZIZ:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/09Z1;->LJIJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->sLayerDrawableFixEnabled:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/09Z1;->LJIJJ:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getDrawableCopySafeForLayer(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LX/09Z1;->LJIJI:LX/0DFR;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/09Z1;->LJIJI:LX/0DFR;

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJJ(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/09Z1;->LJIJJ:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget v0, p0, LX/09Z1;->LJIILL:I

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIFFI(I)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/09Z1;->LJIILLIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->sLayerDrawableFixEnabled:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/09Z1;->LJIILLIIL:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getDrawableCopySafeForLayer(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_4
    iget-object v0, p0, LX/09Z1;->LJIIZILJ:LX/0DFR;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/09Z1;->LJIIZILJ:LX/0DFR;

    invoke-static {v0}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, LX/09Z1;->LJIILLIIL:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public display(LX/09Z1;)V
    .locals 10

    sget v0, LX/03Sb;->LIZ:I

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v3, "FrescoImageLoaderImpl"

    const-string v2, "display"

    invoke-static {v0, v3, v2}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/09Z1;->LJJIJ:LX/030c;

    instance-of v0, v1, LX/039s;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v5}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v5}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    return-void

    :cond_2
    iget-object v4, v5, LX/09Z1;->LJJIJIIJI:Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoBareImageLoader"

    const-string v0, "into"

    invoke-static {v2, v1, v0}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fkw;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "DraweeHolder"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    :goto_0
    instance-of v0, v8, LX/05yD;

    if-eqz v0, :cond_5

    check-cast v8, LX/05yD;

    :goto_1
    iget-object v0, v5, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequests(LX/09Z1;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v9

    if-eqz v9, :cond_0

    :goto_2
    array-length v0, v9

    if-eqz v0, :cond_0

    if-eqz v8, :cond_3

    iget-object v7, v8, LX/05yD;->LLJJJ:LX/0959;

    :cond_3
    new-instance v6, LX/09xq;

    invoke-direct {v6}, LX/09xq;-><init>()V

    invoke-virtual {v6, v5}, LX/09xq;->LJIIJJI(LX/09Z1;)V

    sget-object v0, LX/09MQ;->LIZ:LX/09MT;

    new-instance v3, LX/0Fky;

    invoke-direct/range {v3 .. v9}, LX/0Fky;-><init>(Landroid/widget/ImageView;LX/09Z1;LX/09xq;LX/0959;LX/05yD;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-virtual {v0, v3}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, v5, LX/09Z1;->LIZ:Landroid/net/Uri;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v9, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v1, 0x0

    invoke-static {v5, v2}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    aput-object v0, v9, v1

    goto :goto_2

    :cond_5
    move-object v8, v7

    goto :goto_1

    :cond_6
    move-object v8, v7

    goto :goto_0

    :cond_7
    const-string v1, "needs SmartImageView or ImageView to display, use with(view)"

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v3, v2, v1}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05Gb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FrescoImageLoaderImplneeds SmartImageView or ImageView to display, use with(view)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public download(LX/09Z1;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "download"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "FrescoImageLoaderImpl"

    invoke-static {v1, v0, v2}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getImageUrlModelUrls(LX/09Z1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/09Z1;->LIZ:Landroid/net/Uri;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->mCache:LX/09Sz;

    new-instance v0, LX/0FrZ;

    invoke-direct {v0, p0, p1, v2}, LX/0FrZ;-><init>(Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;LX/09Z1;Landroid/net/Uri;)V

    invoke-interface {v1, v2, v0}, LX/09Sz;->LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0
.end method

.method public getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    iget-object v0, p1, LX/09Z1;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public loadBitmap(LX/09Z1;)V
    .locals 11

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v9, "FrescoImageLoaderImpl"

    const-string v8, "loadBitmap"

    invoke-static {v0, v9, v8}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequests(LX/09Z1;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    array-length v0, v7

    if-nez v0, :cond_0

    const-string v1, "loadBitmap, url is empty"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v9, v8, v1}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v10, :cond_2

    aget-object v4, v7, v5

    if-eqz v4, :cond_1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v3

    sget-object v2, LX/06ZA;->FULL_FETCH:LX/06ZA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BG9;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, LX/0BG9;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, " suppliers is empty"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v9, v8, v1}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, LX/0AdZ;

    invoke-direct {v0, v6}, LX/0AdZ;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0AbL;

    invoke-direct {v1, v0}, LX/0AbL;-><init>(LX/0AdZ;)V

    new-instance v0, LX/0BGk;

    invoke-direct {v0, v6, v7}, LX/0BGk;-><init>(Ljava/util/List;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-direct {p0, v1, p1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->createBaseBitmapDataSubscriber(LX/07Jn;LX/09Z1;LX/0B3A;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/09Z1;->LIZ:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    new-instance v2, LX/0Dja;

    invoke-direct {v2, v3}, LX/0Dja;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    iget-object v0, p1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    invoke-direct {p0, v0, p1, v2}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->createBaseBitmapDataSubscriber(LX/07Jn;LX/09Z1;LX/0B3A;)V

    return-void
.end method

.method public trimDisk(I)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string/jumbo v0, "trimDisk"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->mIOExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0yKN;

    invoke-direct {v0, p1}, LX/0yKN;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public trimMemory(I)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string/jumbo v0, "trimMemory"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-ne p1, v0, :cond_0

    sget-object v1, LX/05nM;->LIZ:LX/05nX;

    sget-object v0, LX/0C4j;->OnSystemLowMemoryWhileAppInBackground:LX/0C4j;

    invoke-virtual {v1, v0}, LX/05nX;->LIZIZ(LX/0C4j;)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/05nM;->LIZ:LX/05nX;

    sget-object v0, LX/0C4j;->OnCloseToDalvikHeapLimit:LX/0C4j;

    invoke-virtual {v1, v0}, LX/05nX;->LIZIZ(LX/0C4j;)V

    sget-object v0, LX/0CEq;->LIZ:LX/0CEs;

    iget-object v0, v0, LX/0CEs;->LIZ:LX/05qP;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/05qP;->LJII()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v1, LX/05nM;->LIZ:LX/05nX;

    sget-object v0, LX/0C4j;->OnSystemLowMemoryWhileAppInForeground:LX/0C4j;

    invoke-virtual {v1, v0}, LX/05nX;->LIZIZ(LX/0C4j;)V

    sget-object v0, LX/0CEq;->LIZ:LX/0CEs;

    iget-object v0, v0, LX/0CEs;->LIZ:LX/05qP;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, LX/05qP;->LJII()V

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method
