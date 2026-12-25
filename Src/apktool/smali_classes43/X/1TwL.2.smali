.class public final LX/1TwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Two;


# instance fields
.field public final LIZ:LX/1TwK;

.field public final LIZIZ:LX/1TwI;

.field public final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1Ttd;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ttd;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1Twl;

.field public final LJIIIIZZ:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1TwO;

.field public final LJIIJJI:Landroidx/lifecycle/MediatorLiveData;

.field public final LJIIL:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(LX/1TwK;LX/1TwI;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TwK;",
            "LX/1TwI;",
            "Ljava/util/List<",
            "LX/1Ttd;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TwL;->LIZ:LX/1TwK;

    iput-object p2, p0, LX/1TwL;->LIZIZ:LX/1TwI;

    new-instance v0, LX/04PO;

    invoke-direct {v0, p3}, LX/04PO;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1TwL;->LIZJ:LX/04PO;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1TwL;->LIZLLL:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1TwL;->LJ:J

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v3, p0, LX/1TwL;->LJIIIIZZ:Landroidx/lifecycle/MediatorLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, LX/1TwL;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1TwO;

    invoke-direct {v1, p0}, LX/1TwO;-><init>(LX/1TwL;)V

    iput-object v1, p0, LX/1TwL;->LJIIJ:LX/1TwO;

    iput-object v3, p0, LX/1TwL;->LJIIJJI:Landroidx/lifecycle/MediatorLiveData;

    iput-object v2, p0, LX/1TwL;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/1TwK;->LJIJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1TwK;->LJ()LX/1TwP;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TwL;->LJII(LX/1TwP;)V

    :cond_0
    iget-object v1, p1, LX/1TwK;->LJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    sget-object v0, LX/1TwQ;->LL:LX/1TwQ;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :cond_4
    const/4 p0, 0x0

    if-gez v3, :cond_5

    return-object p0

    :cond_5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sub-int/2addr v3, v5

    :goto_2
    if-ge v4, v3, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    invoke-virtual {v0, p1}, LX/1TwK;->LIZ(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/1TwL;->LJ()LX/1TwP;

    move-result-object v0

    iget-object v6, v0, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v6}, LX/1TwL;->LJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v5

    :cond_2
    if-ltz v4, :cond_4

    if-le v4, v3, :cond_3

    iput-object p1, p0, LX/1TwL;->LJI:Ljava/lang/String;

    :cond_3
    iput-object p1, p0, LX/1TwL;->LJFF:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    invoke-virtual {v0, p1}, LX/1TwK;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method

.method public final LIZJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TwL;->LJIIJJI:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final LIZLLL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TwL;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJ()LX/1TwP;
    .locals 2

    iget-object v0, p0, LX/1TwL;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1TwP;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TwL;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TwP;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0, v0}, LX/1TwL;->LJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    iget-wide v0, v0, LX/1TwK;->LJI:J

    return-wide v0
.end method

.method public final LJII(LX/1TwP;)V
    .locals 7

    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    iget-wide v3, v0, LX/1TwK;->LJI:J

    iget-wide v1, p0, LX/1TwL;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, p0, LX/1TwL;->LJ:J

    iget-object v1, p1, LX/1TwP;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1TwL;->LIZJ:LX/04PO;

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p1, LX/1TwP;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/1TwL;->LIZJ:LX/04PO;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1TwL;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/1TwL;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttd;

    iget-object v0, v2, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v4, p0, LX/1TwL;->LIZLLL:Ljava/util/List;

    goto :goto_4

    :cond_8
    iput-object v3, p0, LX/1TwL;->LIZLLL:Ljava/util/List;

    :goto_4
    iget-object v5, p1, LX/1TwP;->LJ:LX/1Twl;

    if-eqz v5, :cond_9

    iget-wide v3, v5, LX/1Twl;->LIZIZ:J

    iget-object v0, p0, LX/1TwL;->LJII:LX/1Twl;

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/1Twl;->LIZIZ:J

    :goto_5
    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iput-object v5, p0, LX/1TwL;->LJII:LX/1Twl;

    :cond_9
    invoke-virtual {p0, p1}, LX/1TwL;->LJIIIZ(LX/1TwP;)V

    return-void

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_5
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1TwL;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    invoke-virtual {v0}, LX/1TwK;->LJ()LX/1TwP;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TwL;->LJIIIZ(LX/1TwP;)V

    return-void
.end method

.method public final LJIIIZ(LX/1TwP;)V
    .locals 10

    iget-object v0, p0, LX/1TwL;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TwP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1TwP;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/1TwL;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1Ttd;

    iget-object v2, p0, LX/1TwL;->LIZIZ:LX/1TwI;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1TwI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v6, LX/1Twq;->LIZ:LX/1Twq;

    :cond_4
    :goto_1
    new-instance v4, LX/1TwP;

    iget-boolean v7, p1, LX/1TwP;->LIZJ:Z

    iget-boolean v8, p1, LX/1TwP;->LIZLLL:Z

    iget-object v9, p0, LX/1TwL;->LJII:LX/1Twl;

    invoke-direct/range {v4 .. v9}, LX/1TwP;-><init>(Ljava/util/List;LX/1TwY;ZZLX/1Twl;)V

    iget-object v0, p0, LX/1TwL;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/1TwL;->LJIIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TwL;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1TwL;->LJI:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/1TwL;->LJIIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TwL;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1TwL;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TwL;->LJIIIIZZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p1, LX/1TwP;->LIZIZ:LX/1TwY;

    sget-object v6, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p1, LX/1TwP;->LIZIZ:LX/1TwY;

    instance-of v0, v6, LX/1HXT;

    if-nez v0, :cond_4

    new-instance v6, LX/1HXY;

    invoke-direct {v6}, LX/1HXY;-><init>()V

    goto :goto_1
.end method

.method public final LJIIJ(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Ttd;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v6, p0, LX/1TwL;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    iget-object v5, v0, LX/1TwK;->LJIILL:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eqz v6, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v3, v4

    :cond_2
    if-gez v2, :cond_4

    if-gez v3, :cond_5

    const/4 v6, 0x0

    :cond_3
    return-object v6

    :cond_4
    if-le v3, v2, :cond_3

    :cond_5
    return-object v5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    invoke-virtual {v0}, LX/1TwK;->LJIIJJI()V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TwL;->LIZ:LX/1TwK;

    iget-object v0, v0, LX/1TwK;->LJFF:Ljava/lang/String;

    return-object v0
.end method
