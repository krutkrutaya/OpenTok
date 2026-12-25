.class public final LX/0hgp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hgX;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0hgX;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

.field public final LJIIJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0hgx;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    new-instance v0, LX/0hh3;

    invoke-direct {v0}, LX/0hh3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hgp;->LIZIZ:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/0hgp;->LJ:Ljava/util/List;

    iput-object v0, p0, LX/0hgp;->LJFF:Ljava/util/List;

    iput-object v0, p0, LX/0hgp;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hgp;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hgp;->LJIIIIZZ:Ljava/util/Map;

    new-instance v1, Landroid/util/LruCache;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0hgp;->LJIIJ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZIZ(LX/0hgX;)I
    .locals 0

    invoke-static {p0}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0hgo;->LIZIZ:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static LJIIIIZZ(Lwebcast/data/SMBFormField;)LX/0hgT;
    .locals 3

    iget-object v0, p0, Lwebcast/data/SMBFormField;->defaultValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0hgT;->LIZJ:LX/0hgT;

    return-object v2

    :cond_0
    new-instance v2, LX/0hgT;

    iget-object v1, p0, Lwebcast/data/SMBFormField;->defaultValue:Ljava/lang/String;

    sget-object v0, LX/0hgV;->SERVER_DEFAULT:LX/0hgV;

    invoke-direct {v2, v1, v0}, LX/0hgT;-><init>(Ljava/lang/String;LX/0hgV;)V

    return-object v2
.end method

.method public static LJIILLIIL(Ljava/util/List;Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x5f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/util/List;I)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v3

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final LIZ(LX/0hgX;)LX/03jQ;
    .locals 7

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-virtual {p0, p1}, LX/0hgp;->LJIIIZ(LX/0hgX;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v5}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    iget-object v1, p0, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    iget-object v0, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_1
    :goto_0
    aput-object v6, v4, v5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0hgp;->LJIIIZ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0hgp;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZJ()Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v6

    goto :goto_0
.end method

.method public final LIZJ(LX/0hgX;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hgX;",
            "LX/03z4<",
            "-",
            "LX/0hhQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0hgv;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0hgv;

    iget v2, v6, LX/0hgv;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hgv;->LLJJJ:I

    :goto_0
    iget-object v7, v6, LX/0hgv;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v6, LX/0hgv;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_8

    iget-object v4, v6, LX/0hgv;->LLJJIJI:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget-object p1, v6, LX/0hgv;->LL:LX/0hgX;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0hgx;

    :goto_1
    iget-object v0, v7, LX/0hgx;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/0hgp;->LJIILLIIL(Ljava/util/List;Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v7, LX/0hgx;->LIZIZ:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, p0, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-nez v2, :cond_1

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v2, :cond_3

    iget-boolean v0, v7, LX/0hgx;->LIZIZ:Z

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/util/List;I)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v2

    :cond_2
    move-object v3, v2

    :cond_3
    new-instance v0, LX/0hhQ;

    invoke-direct {v0, v6, v5, v3}, LX/0hhQ;-><init>(Ljava/util/List;ZLcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)V

    return-object v0

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, v0, LX/0hgo;->LIZIZ:I

    invoke-virtual {p0, p1}, LX/0hgp;->LJIILL(LX/0hgX;)LX/0hh4;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0hgp;->LIZ(LX/0hgX;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    instance-of v0, v1, LX/0hgz;

    if-eqz v0, :cond_5

    new-instance v7, LX/0hgx;

    check-cast v1, LX/0hgz;

    iget-object v0, v1, LX/0hgz;->LIZ:Ljava/util/List;

    invoke-direct {v7, v0, v5}, LX/0hgx;-><init>(Ljava/util/List;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0hh0;

    if-eqz v0, :cond_6

    check-cast v1, LX/0hh0;

    iget-object v0, v1, LX/0hh0;->LIZ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-virtual {p0, v2, v0}, LX/0hgp;->LJIIJ(ILcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)LX/06Yv;

    move-result-object v0

    iput-object p1, v6, LX/0hgv;->LL:LX/0hgX;

    iput-object v4, v6, LX/0hgv;->LLJJIJI:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iput v5, v6, LX/0hgv;->LLJJJ:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    return-object v8

    :cond_6
    sget-object v0, LX/0hh6;->LIZ:LX/0hh6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0hgx;->LIZJ:LX/0hgx;

    goto/16 :goto_1

    :cond_7
    new-instance v6, LX/0hgv;

    invoke-direct {v6, p0, p2}, LX/0hgv;-><init>(LX/0hgp;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v1, LX/0hhQ;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LX/0hhQ;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final LIZLLL()Lwebcast/data/LocationPrefill;
    .locals 4

    new-instance v3, Lwebcast/data/LocationPrefill;

    invoke-direct {v3}, Lwebcast/data/LocationPrefill;-><init>()V

    iget-object v0, p0, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, Lwebcast/data/LocationPrefill;->needPrefill:Z

    sget-object v2, LX/0hgW;->LIZ:LX/0hgW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0hgW;->LJ(IZ)LX/0hgT;

    move-result-object v0

    iget-object v0, v0, LX/0hgT;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0hgp;->LJIIL(Ljava/lang/String;)LX/0hp0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hp0;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v3, Lwebcast/data/LocationPrefill;->country:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-static {v0, v1}, LX/0hgW;->LJ(IZ)LX/0hgT;

    move-result-object v0

    iget-object v0, v0, LX/0hgT;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/data/LocationPrefill;->province:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/0hgW;->LJ(IZ)LX/0hgT;

    move-result-object v0

    iget-object v0, v0, LX/0hgT;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/data/LocationPrefill;->city:Ljava/lang/String;

    :cond_2
    return-object v3
.end method

.method public final LJ(I)V
    .locals 5

    add-int/lit8 v4, p1, 0x1

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v2, p0, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    iget-object v1, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Sa3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    iget-object v0, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
    .locals 9

    invoke-virtual {p0, p1}, LX/0hgp;->LJIIL(Ljava/lang/String;)LX/0hp0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    const-wide/16 v2, 0x0

    iget-object v4, v0, LX/0hp0;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0hp0;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x70

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    return-object v1
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII(ILcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)V
    .locals 6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hgX;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v1, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    invoke-static {v5}, LX/0hgp;->LIZIZ(LX/0hgX;)I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v3, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v5, LX/0hgX;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Sa3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, v5, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIIIZ(LX/0hgX;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    iget-object v1, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(ILcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)LX/06Yv;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ")",
            "LX/06Yv<",
            "LX/0hgx;",
            ">;"
        }
    .end annotation

    iget-wide v0, p2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move v4, p1

    if-eqz v0, :cond_1

    iget v1, p2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    add-int/lit8 v0, v4, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v5, v8

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    iget-object v0, v3, LX/0hgp;->LJIIJ:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0hgq;

    invoke-direct/range {v2 .. v8}, LX/0hgq;-><init>(LX/0hgp;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iget-object v0, v3, LX/0hgp;->LJIIJ:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
    .locals 3

    iget v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0hgp;->LJIIL(Ljava/lang/String;)LX/0hp0;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v2, v0, LX/0hp0;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x7d

    invoke-static {p1, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/util/List;I)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)LX/0hp0;
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0hgp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hp0;

    iget-object v0, v1, LX/0hp0;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0hp0;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    move-object v4, v2

    :cond_4
    check-cast v4, LX/0hp0;

    return-object v4
.end method

.method public final LJIILIIL(I)V
    .locals 3

    iget-object v1, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgX;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/0hgo;->LIZIZ:I

    invoke-virtual {p0, v1}, LX/0hgp;->LJIILL(LX/0hgX;)LX/0hh4;

    move-result-object v1

    instance-of v0, v1, LX/0hh0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0hh0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0hh0;->LIZ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v0}, LX/0hgp;->LJIIJ(ILcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)LX/06Yv;

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/0hgX;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hgX;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0hhQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0hgw;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/0hgw;

    iget v2, v6, LX/0hgw;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hgw;->LLJJJ:I

    :goto_0
    iget-object v2, v6, LX/0hgw;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0hgw;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_6

    iget-object v1, v6, LX/0hgw;->LLJJIJI:LX/0hgp;

    iget-object p1, v6, LX/0hgw;->LL:LX/0hgX;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0hgp;->LIZ(LX/0hgX;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0hgp;->LJIILLIIL(Ljava/util/List;Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0hhQ;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LX/0hhQ;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, LX/0hhQ;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/0hhQ;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0hgp;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Oa3()LX/0hgu;

    move-result-object v4

    iget-object v3, v1, LX/0hgo;->LIZJ:Lkotlin/ranges/IntRange;

    invoke-virtual {p0, p1}, LX/0hgp;->LIZ(LX/0hgX;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_2
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    iput-object p1, v6, LX/0hgw;->LL:LX/0hgX;

    iput-object p0, v6, LX/0hgw;->LLJJIJI:LX/0hgp;

    iput v5, v6, LX/0hgw;->LLJJJ:I

    invoke-interface {v4, p2, v3, v1, v6}, LX/0hgu;->LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/ranges/IntRange;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    const-string v1, ""

    goto :goto_2

    :cond_4
    move-object v1, p0

    goto :goto_1

    :cond_5
    new-instance v6, LX/0hgw;

    invoke-direct {v6, p0, p3}, LX/0hgw;-><init>(LX/0hgp;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/0hgX;)LX/0hh4;
    .locals 4

    invoke-virtual {p0, p1}, LX/0hgp;->LJIIIZ(LX/0hgX;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0hgp;->LIZJ:Ljava/util/List;

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgX;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hgp;->LJII:Ljava/util/Map;

    iget-object v0, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-nez v1, :cond_0

    sget-object v0, LX/0hh6;->LIZ:LX/0hh6;

    return-object v0

    :cond_0
    new-instance v0, LX/0hh0;

    invoke-direct {v0, v1}, LX/0hh0;-><init>(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0hgp;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p1, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZJ()Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0hh0;

    invoke-direct {v0, v1}, LX/0hh0;-><init>(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)V

    return-object v0

    :cond_2
    new-instance v2, LX/0hgz;

    invoke-static {p1}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0hgo;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0hgp;->LJ:Ljava/util/List;

    :goto_0
    invoke-direct {v2, v0}, LX/0hgz;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0hgp;->LJFF:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0hh6;->LIZ:LX/0hh6;

    return-object v0
.end method
