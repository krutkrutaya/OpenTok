.class public final LX/1V47;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V46;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1V46;


# direct methods
.method public constructor <init>(LX/1V46;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1V47;->LIZ:LX/1V46;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailureImpl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    iget-object v0, p0, LX/1V47;->LIZ:LX/1V46;

    iget-object v0, v0, LX/1V46;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    if-eqz v5, :cond_6

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08sc;

    instance-of v0, v3, LX/08sw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1V47;->LIZ:LX/1V46;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v5, v3}, LX/0yej;-><init>(Landroid/widget/ImageView;LX/08sc;)V

    invoke-virtual {v1, v0}, LX/1V46;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0BOF;

    if-eqz v0, :cond_1

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LIZJ()LX/05ir;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05ir;->getAnimatedDrawableFactory(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1V47;->LIZ:LX/1V46;

    invoke-interface {v0, v3}, LX/05yn;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, LY/AObjectS153S0200000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v5, v0}, LY/AObjectS153S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/1V46;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/08sc;->getSizeInBytes()I

    move-result v3

    new-array v1, v3, [B

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1V47;->LIZ:LX/1V46;

    new-instance v1, LY/AObjectS153S0200000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v5, v0}, LY/AObjectS153S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/1V46;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed (DecodedBitmap) : uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V47;->LIZ:LX/1V46;

    iget-object v0, v0, LX/1V46;->LIZ:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/1V47;->LIZ:LX/1V46;

    iget-object v0, v0, LX/1V46;->LJFF:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1V47;->LIZ:LX/1V46;

    iget-object v0, v0, LX/1V46;->LJFF:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_4
    iget-object v0, p0, LX/1V47;->LIZ:LX/1V46;

    iput-object v2, v0, LX/1V46;->LJFF:Lcom/facebook/common/references/CloseableReference;

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1V47;->LIZ:LX/1V46;

    iget-object v0, v0, LX/1V46;->LJFF:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_5
    iget-object v0, p0, LX/1V47;->LIZ:LX/1V46;

    iput-object v2, v0, LX/1V46;->LJFF:Lcom/facebook/common/references/CloseableReference;

    throw v1

    :cond_6
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_7
    return-void
.end method
