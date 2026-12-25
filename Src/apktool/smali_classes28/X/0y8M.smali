.class public final LX/0y8M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZJ:LX/032Z;

.field public LIZLLL:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public LJ:LX/097h;

.field public final LJFF:I

.field public final LJI:I

.field public LJII:LX/08eT;

.field public final LJIIIIZZ:LX/0y8O;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/0y8N;


# direct methods
.method public constructor <init>(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0y8O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0y8M;->LJIIIZ:Z

    new-instance v0, LX/0y8N;

    invoke-direct {v0, p0}, LX/0y8N;-><init>(LX/0y8M;)V

    iput-object v0, p0, LX/0y8M;->LJIIJ:LX/0y8N;

    iput-object p1, p0, LX/0y8M;->LIZJ:LX/032Z;

    iput-object p2, p0, LX/0y8M;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v0, 0x0

    iput v0, p0, LX/0y8M;->LJFF:I

    iput v0, p0, LX/0y8M;->LJI:I

    iput-object p3, p0, LX/0y8M;->LJIIIIZZ:LX/0y8O;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0y8M;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0y8M;->LIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0y8M;->LIZ:I

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0y8M;->LIZLLL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v2, v4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    new-instance v1, LX/06Yy;

    invoke-direct {v1, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    iput-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iget v2, p0, LX/0y8M;->LJI:I

    if-lez v2, :cond_2

    iget v1, p0, LX/0y8M;->LJFF:I

    if-lez v1, :cond_2

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v1, v2}, LX/0Aps;-><init>(II)V

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    new-array v0, v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    aput-object v1, v0, v5

    iput-object v0, p0, LX/0y8M;->LIZLLL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_3
    iget-object v2, p0, LX/0y8M;->LIZLLL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, LX/0y8M;->LJII:LX/08eT;

    if-nez v0, :cond_4

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p0, LX/0y8M;->LIZJ:LX/032Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1, v4, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y8M;->LJIIJ:LX/0y8N;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object v1, p0, LX/0y8M;->LJII:LX/08eT;

    :cond_4
    iget-object v0, p0, LX/0y8M;->LJII:LX/08eT;

    invoke-virtual {v0, v4, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y8M;->LJ:LX/097h;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0y8M;->LJII:LX/08eT;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    iput-object v0, p0, LX/0y8M;->LJ:LX/097h;

    :cond_5
    iget-object v1, p0, LX/0y8M;->LIZJ:LX/032Z;

    iget-object v0, p0, LX/0y8M;->LJ:LX/097h;

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
