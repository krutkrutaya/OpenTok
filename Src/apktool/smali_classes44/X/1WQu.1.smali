.class public final LX/1WQu;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WQz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WQz;


# direct methods
.method public constructor <init>(LX/1WQz;)V
    .locals 1

    iput-object p1, p0, LX/1WQu;->LIZ:LX/1WQz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    invoke-static {p1}, LX/1WQz;->LIZ(Landroid/view/WindowInsetsAnimation;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WQu;->LIZ:LX/1WQz;

    iget-object v0, v0, LX/1WQz;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    iget-object v0, p0, LX/1WQu;->LIZ:LX/1WQz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1WQz;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WQq;

    invoke-virtual {v1, v3}, LX/1WQq;->LIZJ(Landroid/view/WindowInsets;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/1WQq;->LJIILIIL:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1WQq;->LIZLLL()V

    :cond_0
    invoke-virtual {v1}, LX/1WQq;->LJI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    invoke-static {p1}, LX/1WQz;->LIZ(Landroid/view/WindowInsetsAnimation;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WQu;->LIZ:LX/1WQz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1WQz;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WQq;

    iget-boolean v0, v2, LX/1WQq;->LJIIJ:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/1WQq;->LJIIIIZZ:I

    iput v0, v2, LX/1WQq;->LJIIJJI:I

    iget v0, v2, LX/1WQq;->LJIIIZ:F

    iput v0, v2, LX/1WQq;->LJIIL:F

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WQq;->LJIIJ:Z

    invoke-static {p1}, LX/1WQq;->LJIIIZ(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1WQq;->LJIILJJIL(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, LX/1WQz;->LIZ(Landroid/view/WindowInsetsAnimation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WQu;->LIZ:LX/1WQz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1WQz;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WQq;

    invoke-virtual {v0, p1}, LX/1WQq;->LIZJ(Landroid/view/WindowInsets;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 4

    invoke-static {p1}, LX/1WQz;->LIZ(Landroid/view/WindowInsetsAnimation;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WQu;->LIZ:LX/1WQz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1WQz;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WQq;

    iget-boolean v0, v2, LX/1WQq;->LJIIJ:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/1WQq;->LJIIIIZZ:I

    iput v0, v2, LX/1WQq;->LJIIJJI:I

    iget v0, v2, LX/1WQq;->LJIIIZ:F

    iput v0, v2, LX/1WQq;->LJIIL:F

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WQq;->LJIIJ:Z

    invoke-static {p1}, LX/1WQq;->LJIIIZ(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1WQq;->LJIILJJIL(J)V

    goto :goto_0

    :cond_1
    return-object p2
.end method
