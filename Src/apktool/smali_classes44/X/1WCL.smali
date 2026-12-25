.class public final LX/1WCL;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1WCL;->LIZ:I

    iput-object p2, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iput-object p3, p0, LX/1WCL;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 5

    iget v2, p0, LX/1WCL;->LIZ:I

    iget-object v1, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJJIL:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WCL;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget v2, p0, LX/1WCL;->LIZ:I

    iget-object v1, p0, LX/1WCL;->LIZJ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZJ(ILandroid/net/Uri;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, p0, LX/1WCL;->LIZ:I

    iget-object v1, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJJIL:I

    if-ne v2, v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08sw;

    if-eqz v0, :cond_3

    check-cast v1, LX/08sw;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget-object v1, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    iput-object v4, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    invoke-interface {v0, v3}, LX/1WCN;->LIZIZ(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    invoke-interface {v0}, LX/1WCN;->LIZ()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v1, p0, LX/1WCL;->LIZIZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    return-void
.end method
