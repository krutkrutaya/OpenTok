.class public final LX/1WmZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/facebook/common/references/CloseableReference;LX/05yn;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;",
            "LX/05yn;",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08sc;

    invoke-interface {p1, p0, p2}, LX/05yn;->LIZ(LX/08sc;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unrecognized image class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(Landroid/content/Context;ZLjava/lang/Object;LX/1O3k;)LX/1Wmj;
    .locals 3

    new-instance v2, LX/1Wmj;

    invoke-direct {v2, p0}, LX/1Wmj;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v2}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    iput-object p2, v2, LX/1Wmj;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-virtual {v2}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_1
    iput-object p3, v2, LX/1Wmj;->LLJLL:LX/1O3k;

    iput-boolean p1, v2, LX/1Wmj;->LLJJIJI:Z

    return-object v2
.end method

.method public static final LIZJ(LX/05kZ;LX/06g9;)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;",
            "LX/06g9;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v0

    check-cast v0, LX/09aS;

    iget-boolean v0, v0, LX/09aS;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object v2

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v1, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    return-object v0
.end method

.method public static final LJ(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "myna-image-request-thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, LX/04GW;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
