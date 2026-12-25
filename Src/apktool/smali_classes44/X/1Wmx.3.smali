.class public final LX/1Wmx;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1Wmk;",
        ">;"
    }
.end annotation


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJJI(Landroid/view/View;)V
    .locals 3

    check-cast p1, LX/1Wmk;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    const-string v0, "fit_center"

    invoke-virtual {p1, v0}, LX/1Wmk;->setScaleType(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0}, LX/1Wpv;->LJIILJJIL(LX/1Wpv;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, LX/1Wmk;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1Wmk;->getHierarchy$myna_render_release()LX/05zJ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_1
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v2, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v2}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1Wmk;->LLJZ:LX/1O3k;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIJIIJI:Z

    iput-boolean v0, p1, LX/1Wmk;->LL:Z

    return-void

    :cond_2
    iget-boolean v0, v2, LX/1Wpu;->LJJIJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v2, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Dw5;->LJIIJJI()LX/1O3k;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1Wmk;

    invoke-direct {v0, p1}, LX/1Wmk;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "src"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmx;->t:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Wmx;->t:Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Wmk;

    iget-object v4, p0, LX/1Wmx;->t:Ljava/lang/Object;

    instance-of v0, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS91S1000000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS91S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_3
    :goto_3
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    iput-object v3, v5, LX/1Wmk;->LLJJJJ:Landroid/net/Uri;

    invoke-virtual {v5, v3}, LX/1Wmk;->LIZLLL(Landroid/net/Uri;)V

    :cond_4
    return-void
.end method

.method public final LJLIIL(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "scale_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmx;->u:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Wmx;->u:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wmk;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2}, LX/1Wmk;->setScaleType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1WoO;->LLLF:LX/1WnB;

    iget-object v3, p0, LX/1WoO;->LLLFF:LX/1WnB;

    const-string v2, "auto"

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wmk;

    iput-boolean v1, v0, LX/1Wmk;->LLJLL:Z

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wmk;

    iput-boolean v4, v0, LX/1Wmk;->LLJLLIL:Z

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wmk;

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getAspectRatio()F

    move-result v0

    iput v0, v1, LX/1Wmk;->LLJLLL:F

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_2
.end method

.method public final LJLJL(LX/1Wpv;)V
    .locals 2

    invoke-super {p0, p1}, LX/1WoO;->LJLJL(LX/1Wpv;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wmk;

    invoke-static {p1}, LX/1Wpv;->LJIILJJIL(LX/1Wpv;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/1Wmk;->LLJJJJJIL:Ljava/lang/Object;

    return-void
.end method

.method public final LJZI(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, LX/1WoO;->LJZI(Ljava/util/List;Z)V

    return-void
.end method
