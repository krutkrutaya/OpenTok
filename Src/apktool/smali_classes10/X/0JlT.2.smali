.class public final LX/0JlT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GG2;


# instance fields
.field public final synthetic LIZ:LX/0Dqp;


# direct methods
.method public constructor <init>(LX/0Dqp;)V
    .locals 0

    iput-object p1, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->markDirty()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0CER;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->onPostprocessorPreparing(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iput-object v1, v0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    iget-object v1, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    iget-object v1, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iget-object v0, v1, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/08sw;

    if-eqz v0, :cond_2

    check-cast v3, LX/08sw;

    invoke-virtual {v3}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iget-object v2, v0, LX/0Dqp;->mLoaderCallback:LX/0GG3;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0GG3;->LJ(II)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_2
    instance-of v0, v3, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    const-string v1, "FrescoImageView"

    const-string/jumbo v0, "onLocalCacheGet error bitmap is null or recycled"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->onSourceSetted()V

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iput-object v2, v0, LX/0Dqp;->mRef:Lcom/facebook/common/references/CloseableReference;

    :cond_0
    iget-object v1, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iget-object v0, v1, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iget-object v0, v0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iput-object v2, v0, LX/0Dqp;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, LX/0Dqp;->maybeUpdateView()V

    return-void
.end method

.method public final LJFF(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0, p1}, LX/0Dqp;->createImageRequestBuilder(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 8

    iget-object v1, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/0Dqp;->tryFetchImageFromFresco(IIIIII)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0JlT;->LIZ:LX/0Dqp;

    iget-boolean v0, v0, LX/0Dqp;->mUsePostprocessorScaling:Z

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0JlT;->LIZ:LX/0Dqp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
