.class public final Latm/l;
.super LX/0GI2;
.source "SourceFile"

# interfaces
.implements LX/0oeT;


# instance fields
.field public final LIZJ:LX/0GHu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GHu<",
            "Lkotlin/Unit;",
            "LX/0ogy;",
            "LX/0ogy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0I0N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0I0N<",
            "LX/0wsp;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0I0N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0I0N<",
            "LX/0wso;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0JeS;

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0xEK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEK<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/049E;

.field public final LJIIJ:LX/0xEK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEK<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0ws5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/03zJ;


# direct methods
.method public constructor <init>(LX/0ogx;LX/0xEM;LX/0xEO;LX/0JeS;)V
    .locals 6

    invoke-direct {p0}, LX/0GI2;-><init>()V

    iput-object p1, p0, Latm/l;->LIZJ:LX/0GHu;

    iput-object p2, p0, Latm/l;->LIZLLL:LX/0I0N;

    iput-object p3, p0, Latm/l;->LJ:LX/0I0N;

    iput-object p4, p0, Latm/l;->LJFF:LX/0JeS;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Latm/l;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Latm/l;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, LX/0xEK;

    invoke-direct {v5}, LX/0xEK;-><init>()V

    iput-object v5, p0, Latm/l;->LJIIIIZZ:LX/0xEK;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x5

    invoke-static {v4, v3, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Latm/l;->LJIIIZ:LX/049E;

    new-instance v0, LX/0xEK;

    invoke-direct {v0}, LX/0xEK;-><init>()V

    iput-object v0, p0, Latm/l;->LJIIJ:LX/0xEK;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Latm/l;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Latm/l;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Latm/l;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Latm/l;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    iput-object v2, p0, Latm/l;->LJIILL:LX/03zJ;

    invoke-static {p0, p2, v5}, LX/0GI0;->LJJIJ(LX/0GI0;LX/0GHv;LX/0GI4;)V

    invoke-static {p2}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v1

    new-array v0, v4, [LX/0Hsu;

    invoke-interface {v1, v3, v0}, LX/0Hsu;->LIZ(Z[LX/0Hsu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0xEH;->LL:LX/0xEH;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Latm/l;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, Latm/l;->LJIIIZ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v1, p0, Latm/l;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;Ljava/util/Map;)LX/1SS2;
    .locals 2

    new-instance v1, LX/0ogy;

    xor-int/lit8 v0, p2, 0x1

    invoke-direct {v1, p1, p4, v0}, LX/0ogy;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Z)V

    iget-object v0, p0, Latm/l;->LIZJ:LX/0GHu;

    invoke-interface {v0, v1}, LX/0GHu;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v0

    new-instance v1, LY/AfS32S0210000_26_I1;

    const/4 p4, 0x0

    invoke-direct/range {v1 .. v6}, LY/AfS32S0210000_26_I1;-><init>(Latm/l;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;I)V

    invoke-virtual {v0, v1}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v0

    new-instance v1, LY/AfS32S0210000_26_I1;

    const/4 p4, 0x1

    invoke-direct/range {v1 .. v6}, LY/AfS32S0210000_26_I1;-><init>(Latm/l;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;I)V

    invoke-virtual {v0, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1}, LX/0woi;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_source_id()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Latm/l;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Latm/l;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Latm/l;->LJIIIIZZ:LX/0xEK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LJIILLIIL(ZLX/0wsp;)LX/1SS2;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Latm/l;->LIZLLL:LX/0I0N;

    :goto_0
    invoke-virtual {v0, p2}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Latm/l;->LIZLLL:LX/0I0N;

    iget-object v0, p0, Latm/l;->LJIIIIZZ:LX/0xEK;

    invoke-static {v1, v0}, LX/1MB7;->LIZ(LX/0GHv;LX/0GI4;)LX/1MBC;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v1

    new-instance v0, LX/1MB9;

    invoke-direct {v0, v1, v2}, LX/1MB9;-><init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V

    goto :goto_0
.end method

.method public final LJJIFFI(ZLX/0wso;)LX/1SS2;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Latm/l;->LJ:LX/0I0N;

    :goto_0
    invoke-virtual {v0, p2}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Latm/l;->LJ:LX/0I0N;

    iget-object v0, p0, Latm/l;->LJIIJ:LX/0xEK;

    invoke-static {v1, v0}, LX/1MB7;->LIZ(LX/0GHv;LX/0GI4;)LX/1MBC;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v1

    new-instance v0, LX/1MB9;

    invoke-direct {v0, v1, v2}, LX/1MB9;-><init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V

    goto :goto_0
.end method

.method public final LJJIII()Latm/l;
    .locals 0

    return-object p0
.end method

.method public final LJJIIJZLJL()LX/07lv;
    .locals 1

    iget-object v0, p0, Latm/l;->LJIIIZ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 11

    move-object v8, p0

    iget-object v1, v8, Latm/l;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ws5;

    move-object v6, p1

    invoke-direct {v0, v6, p2}, LX/0ws5;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Latm/l;->LJIIIIZZ:LX/0xEK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v10, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-string v0, "fav_effect"

    invoke-static {v10, v0}, LX/0wsu;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {v6}, LX/0woi;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_source_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, v8, Latm/l;->LJFF:LX/0JeS;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_source_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0wxL;

    invoke-direct/range {v5 .. v10}, LX/0wxL;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Latm/l;Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-interface {v1, v0, v3, v5}, LX/0JeS;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void

    :cond_1
    invoke-static {v7, v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Latm/l;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9, v7}, Latm/l;->LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    sget-object v0, LX/0xEJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_6

    sget-object v0, LX/0wsu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_5
    :goto_1
    invoke-static {v6}, LX/0woi;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_source_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    iget-object v2, v8, Latm/l;->LJFF:LX/0JeS;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_source_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0wxK;

    invoke-direct {v0, v7, v4, v8, v9}, LX/0wxK;-><init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Latm/l;Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;)V

    invoke-interface {v2, v1, v3, v0}, LX/0JeS;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void

    :cond_6
    const-string v0, ""

    invoke-static {v6, v0}, LX/0wsu;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v4, v3

    goto :goto_0

    :cond_8
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9, v7}, Latm/l;->LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Latm/l;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;->setEffects(Ljava/util/List;)V

    iget-object v1, p0, Latm/l;->LJIIIIZZ:LX/0xEK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0, p1}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Latm/l;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    invoke-static {v0, p1}, LX/0xEG;->LIZLLL(LX/0oTf;Ljava/lang/Object;)LX/0xEG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    invoke-virtual {p0}, LX/0GI2;->release()V

    iget-object v0, p0, Latm/l;->LJIILL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method
