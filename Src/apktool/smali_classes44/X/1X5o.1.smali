.class public final LX/1X5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X60;
.implements LX/0B8y;


# instance fields
.field public final LL:LX/1X5s;

.field public final LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1X5r;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1X5r;",
            "LX/1X5t;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1X5r;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1X5r;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1X5r;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1X5r;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1X5r;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1X5r;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1X5u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1X5s;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X5o;->LL:LX/1X5s;

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;-><init>(Landroid/os/Looper;LX/0B8y;)V

    iput-object v1, p0, LX/1X5o;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJJJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJJJJLIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJJL:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/1X5o;->LLJLILLLLZIIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X5o;->LLJLL:Ljava/util/List;

    iget-object v0, p1, LX/1X5s;->LJII:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/1X5s;->LJIIIIZZ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/1X5s;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5q;

    iget-object v1, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, v0, LX/1X5q;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p0, LX/1X5o;->LLJL:I

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1X5p;

    iget-object v6, p0, LX/1X5o;->LL:LX/1X5s;

    iget-wide v3, v5, LX/1X5p;->LIZLLL:J

    const-wide/32 v1, -0x9c4400

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v0, v6, LX/1X5p;->LIZLLL:J

    iput-wide v0, v5, LX/1X5p;->LIZLLL:J

    :cond_2
    iget v1, v5, LX/1X5p;->LJ:I

    const v0, -0x9c4400

    if-ne v1, v0, :cond_3

    iget v0, v6, LX/1X5p;->LJ:I

    iput v0, v5, LX/1X5p;->LJ:I

    :cond_3
    iget-object v0, v6, LX/1X5p;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, v5, LX/1X5p;->LJFF:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/1X5p;->LJFF:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/1X5p;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, v5, LX/1X5p;->LJI:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v5, LX/1X5p;->LJI:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/1X5o;->LLJJL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1X5o;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    invoke-interface {v0}, LX/1X5t;->stop()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1X5o;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1X5o;->LLJLIL:Z

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "CompositionCall_ttlive_gift_render"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unit miss handled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/1X5D;->LIZIZ()LX/1X4Y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1X4Y;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1X5o;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v0, p0, LX/1X5o;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v0, p0, LX/1X5o;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, p0, LX/1X5o;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "initialTotalCnt:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1X5o;->LLJL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", successCnt:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCnt:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cancelledCnt:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notStartCnt:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liftCycleEvents:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1X5o;->LLJLL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X5u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1X5u;->LIZ:LX/1X6r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1X5u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1X5o;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1X5o;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1X5o;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1X5o;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1X5o;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/1X6r;LX/1X5j;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCompositionOnError engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1X5j;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1X5j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompositionCall_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1X5o;->LIZ()V

    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1, p2}, LX/1X5k;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCompositionOnStop engine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompositionCall_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1X5o;->LIZ()V

    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    invoke-virtual {v0, p1}, LX/1X5k;->LJFF(LX/1X6r;)V

    return-void
.end method

.method public final LIZLLL(LX/1X5r;)Z
    .locals 1

    iget-object v0, p0, LX/1X5o;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/1X5r;)V
    .locals 6

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X5o;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1X5o;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, LX/1X5p;->LIZ:LX/1X5k;

    sget-object v3, LX/1X6r;->NONE:LX/1X6r;

    new-instance v2, LX/1X5j;

    const/16 v1, -0x12

    const-string v0, "this UnitRequest instance was already used, should create a new one"

    invoke-direct {v2, v1, v0, v5}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3, v2}, LX/1X5k;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void

    :cond_1
    const-class v0, LX/1X5v;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5v;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1X5v;->create(LX/1X5r;)LX/1X5t;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1X5p;->LIZ:LX/1X5k;

    new-instance v1, LX/1X5n;

    invoke-direct {v1, p0, p1}, LX/1X5n;-><init>(LX/1X5o;LX/1X5r;)V

    iget-object v0, v0, LX/1X5k;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/1X5t;->start()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1X5o;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, p1, LX/1X5r;->LJII:I

    new-instance v2, LX/1X5j;

    const/16 v1, -0x14

    const-string v0, "call is null"

    invoke-direct {v2, v1, v0, v5}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/1X5p;->LIZ:LX/1X5k;

    sget-object v0, LX/1X6r;->NONE:LX/1X6r;

    invoke-virtual {v1, v0, v2}, LX/1X5k;->LIZ(LX/1X6r;LX/1X5j;)V

    if-nez v3, :cond_3

    invoke-virtual {p0, v0, v2}, LX/1X5o;->LIZIZ(LX/1X6r;LX/1X5j;)V

    :cond_3
    return-void
.end method

.method public final LJJ()LX/1X6r;
    .locals 2

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    invoke-interface {v0}, LX/1X5t;->LJJ()LX/1X6r;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1X6r;->NONE:LX/1X6r;

    return-object v0
.end method

.method public final LJJI(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    invoke-interface {v0, p1}, LX/1X5t;->LJJI(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerComplete, runningUnits.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompositionCall_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    invoke-interface {v0}, LX/1X5t;->LJJIFFI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    const/4 v4, 0x0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_2

    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X65;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-object v1, v0, LX/1X5p;->LJI:Ljava/util/Map;

    const-string v0, "effect_composition_play_complete_timeout"

    invoke-interface {v2, v0, v1}, LX/1X65;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, LX/1X5o;->LJJ()LX/1X6r;

    move-result-object v3

    new-instance v2, LX/1X5j;

    const/16 v1, -0x20

    const-string v0, "composition complete timeout"

    invoke-direct {v2, v1, v0, v4}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v2}, LX/1X5o;->LIZIZ(LX/1X6r;LX/1X5j;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1X5o;->LLJLIL:Z

    :cond_2
    return-void

    :cond_3
    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X65;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-object v1, v0, LX/1X5p;->LJI:Ljava/util/Map;

    const-string v0, "effect_composition_play_first_frame_timeout"

    invoke-interface {v2, v0, v1}, LX/1X65;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p0}, LX/1X5o;->LJJ()LX/1X6r;

    move-result-object v3

    new-instance v2, LX/1X5j;

    const/16 v1, -0x1f

    const-string v0, "composition first frame timeout"

    invoke-direct {v2, v1, v0, v4}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v2}, LX/1X5o;->LIZIZ(LX/1X6r;LX/1X5j;)V

    return-void
.end method

.method public final start()V
    .locals 6

    iget-boolean v0, p0, LX/1X5o;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X5o;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5s;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-object v5, v0, LX/1X5p;->LIZ:LX/1X5k;

    sget-object v4, LX/1X6r;->NONE:LX/1X6r;

    new-instance v3, LX/1X5j;

    const/4 v2, 0x0

    const/16 v1, -0x14

    const-string v0, "there is no initial request"

    invoke-direct {v3, v1, v0, v2}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v4, v3}, LX/1X5k;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-wide v2, v0, LX/1X5p;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v1, p0, LX/1X5o;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    iget-object v0, p0, LX/1X5o;->LL:LX/1X5s;

    iget-object v0, v0, LX/1X5s;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5r;

    invoke-virtual {p0, v0}, LX/1X5o;->LJ(LX/1X5r;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 2

    const-string v1, "CompositionCall_ttlive_gift_render"

    const-string v0, "stop"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1X5o;->LLJJL:Ljava/util/Set;

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1X5o;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1X5o;->LLJJIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X5t;

    invoke-interface {v0}, LX/1X5t;->stop()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1X5o;->LJJ()LX/1X6r;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1X5o;->LIZJ(LX/1X6r;)V

    return-void
.end method
