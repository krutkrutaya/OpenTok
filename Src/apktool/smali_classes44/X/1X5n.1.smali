.class public final LX/1X5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X5o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1X5r;

.field public final synthetic LIZIZ:LX/1X5o;


# direct methods
.method public constructor <init>(LX/1X5o;LX/1X5r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X5r;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1X5n;->LIZ:LX/1X5r;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 3

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unit call onError, engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1X5j;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1X5j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1X5j;->LIZJ:Ljava/lang/Throwable;

    const-string v0, "CompositionCall_ttlive_gift_render"

    invoke-static {v0, v2, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJJJJIL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "onError"

    invoke-virtual {p0, p1, v0, p2}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    iget v0, v0, LX/1X5r;->LJII:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    invoke-virtual {v0, p1, p2}, LX/1X5o;->LIZIZ(LX/1X6r;LX/1X5j;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1X6r;)V
    .locals 9

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    iget-object v0, v0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget-object v4, v0, LX/1X5b;->LIZ:LX/0SBZ;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0SBZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/1X6p;->LIZIZ(LX/1X6r;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    invoke-interface {v0}, LX/1X5t;->LJJ()LX/1X6r;

    move-result-object v0

    invoke-static {v0}, LX/1X6p;->LIZIZ(LX/1X6r;)I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5r;

    iget-object v0, v0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget-object v0, v0, LX/1X5b;->LIZ:LX/0SBZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBZ;->getView()Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-interface {v4}, LX/0SBZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5r;

    iget-object v0, v0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget v0, v0, LX/1X5b;->LIZIZ:I

    if-ltz v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    invoke-interface {v0}, LX/1X5t;->LJJ()LX/1X6r;

    move-result-object v0

    invoke-static {v0}, LX/1X6p;->LIZIZ(LX/1X6r;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v4, v2}, LX/0SBZ;->LIZIZ(Ljava/util/List;)V

    :cond_4
    const-string v0, "onLoaded"

    invoke-virtual {p0, p1, v0, v3}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1}, LX/1X5k;->LIZIZ(LX/1X6r;)V

    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unit call onFirstFrame, engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompositionCall_ttlive_gift_render"

    invoke-static {v2, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-boolean v0, v1, LX/1X5o;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "drop onFirstFrame, the unit is no longer running"

    invoke-static {v2, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJJIL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const-string v0, "onFirstFrame"

    invoke-virtual {p0, p1, v0, v1}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-boolean v0, v1, LX/1X5o;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1X5o;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1}, LX/1X5k;->LIZJ(LX/1X6r;)V

    iget-object v1, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-boolean v0, v1, LX/1X5o;->LLJLIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X5o;->LLJLIL:Z

    iget-object v0, v1, LX/1X5o;->LL:LX/1X5s;

    iget-wide v2, v0, LX/1X5p;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v1, v1, LX/1X5o;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/1X6r;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "onPrepared"

    invoke-virtual {p0, p1, v0, v1}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1}, LX/1X5k;->LIZLLL(LX/1X6r;)V

    return-void
.end method

.method public final LJ(LX/1X6r;Landroid/os/Message;)V
    .locals 1

    const-string v0, "onPlayInfo"

    invoke-virtual {p0, p1, v0, p2}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1, p2}, LX/1X5k;->LJ(LX/1X6r;Landroid/os/Message;)V

    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 2

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unit call onStop, engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompositionCall_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJJJLIIL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x0

    const-string v0, "onStop"

    invoke-virtual {p0, p1, v0, v1}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    iget v0, v0, LX/1X5r;->LJII:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    invoke-virtual {v0, p1}, LX/1X5o;->LIZJ(LX/1X6r;)V

    :cond_4
    return-void
.end method

.method public final LJI(LX/1X6r;Z)V
    .locals 2

    const-string v1, "onSecondFrame"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1, p2}, LX/1X5k;->LJI(LX/1X6r;Z)V

    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 3

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unit call onComplete, engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompositionCall_ttlive_gift_render"

    invoke-static {v2, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v1, v0, LX/1X5o;->LLJJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "onComplete"

    invoke-virtual {p0, p1, v0, p2}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleCompositionOnSuccess, last engine:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    invoke-virtual {v0}, LX/1X5o;->LIZ()V

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1, p2}, LX/1X5k;->LJII(LX/1X6r;LX/1X5g;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5r;

    iget v0, v0, LX/1X5r;->LJII:I

    if-nez v0, :cond_4

    return-void
.end method

.method public final LJIIIIZZ(LX/1X6r;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "onLoad"

    invoke-virtual {p0, p1, v0, v1}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1}, LX/1X5k;->LJIIIIZZ(LX/1X6r;)V

    return-void
.end method

.method public final LJIIIZ(LX/1X6r;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "onPrepare"

    invoke-virtual {p0, p1, v0, v1}, LX/1X5n;->LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1}, LX/1X5k;->LJIIIZ(LX/1X6r;)V

    return-void
.end method

.method public final LJIIJ(LX/1X6r;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v2, v0, LX/1X5o;->LLJLL:Ljava/util/List;

    new-instance v1, LX/1X5u;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    iget-object v0, v0, LX/1X5p;->LJI:Ljava/util/Map;

    invoke-direct {v1, p1, p2, v0}, LX/1X5u;-><init>(LX/1X6r;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    iget-object v0, v0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5s;->LJIIIZ:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1X5q;

    iget-object v1, v0, LX/1X5q;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1X5n;->LIZIZ:LX/1X5o;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X5q;

    iget-object v0, v4, LX/1X5q;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X5w;

    iget-object v0, p0, LX/1X5n;->LIZ:LX/1X5r;

    invoke-interface {v1, v2, v0, p1, p3}, LX/1X5w;->LIZ(LX/1X5o;LX/1X5r;LX/1X6r;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1X5q;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1X5o;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1X5t;->stop()V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/1X5q;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5r;

    invoke-virtual {v2, v0}, LX/1X5o;->LJ(LX/1X5r;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
