.class public final LX/0eMr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$asyncPeekBestCandidate$1"
    f = "GoldenHouse.kt"
    l = {
        0x1ed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/06dj;

.field public final synthetic LLJJIJIIJIL:LX/0eMt;


# direct methods
.method public constructor <init>(LX/06dj;LX/0eMt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "LX/0eMt;",
            "LX/03z4<",
            "-",
            "LX/0eMr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eMr;->LLJJIJI:LX/06dj;

    iput-object p2, p0, LX/0eMr;->LLJJIJIIJIL:LX/0eMt;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0eMr;

    iget-object v1, p0, LX/0eMr;->LLJJIJI:LX/06dj;

    iget-object v0, p0, LX/0eMr;->LLJJIJIIJIL:LX/0eMt;

    invoke-direct {v2, v1, v0, p2}, LX/0eMr;-><init>(LX/06dj;LX/0eMt;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "GoldenHouse@3441.asyncPeekBestCandidate$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object v4, p0

    iget v0, v4, LX/0eMr;->LL:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0eMr;->LLJJIJI:LX/06dj;

    iget-object v3, v0, LX/06dj;->LIZJ:LX/06g7;

    iget-object v0, v3, LX/06g7;->LIZLLL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09kO;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eMr;->LLJJIJI:LX/06dj;

    invoke-virtual {v0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    if-ne v1, v0, :cond_4

    iget-object v2, v4, LX/0eMr;->LLJJIJIIJIL:LX/0eMt;

    new-instance v1, LX/0eMv;

    const-string v0, "disabled"

    invoke-direct {v1, v6, v7, v0}, LX/0eMv;-><init>(ZLX/0eMw;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0eMt;->LIZ(LX/0eMv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v4, LX/0eMr;->LLJJIJI:LX/06dj;

    iput v2, v4, LX/0eMr;->LL:I

    invoke-virtual {v0, v4}, LX/06dj;->LJIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v9}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0Mfg;

    invoke-direct {v0, v3}, LX/0Mfg;-><init>(LX/06g7;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v8, LX/03jU;

    invoke-direct {v8, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v8}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v5, v7

    :cond_6
    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-eqz v5, :cond_7

    new-instance v3, LX/0eMs;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    iget v1, v5, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, LX/0eMs;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, LX/0eMr;->LLJJIJIIJIL:LX/0eMt;

    new-instance v0, LX/0eMv;

    new-instance v4, LX/0eMw;

    sget-object v5, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    iget-object v6, v3, LX/0eMs;->LIZ:Ljava/lang/String;

    iget v7, v3, LX/0eMs;->LIZIZ:F

    iget-object v8, v3, LX/0eMs;->LIZJ:Ljava/lang/String;

    iget-object v9, v3, LX/0eMs;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/0eMw;-><init>(LX/06ZM;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v4}, LX/0eMv;-><init>(LX/0eMw;)V

    invoke-interface {v1, v0}, LX/0eMt;->LIZ(LX/0eMv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    if-nez v0, :cond_8

    iget-object v2, v4, LX/0eMr;->LLJJIJIIJIL:LX/0eMt;

    new-instance v1, LX/0eMv;

    const-string v0, "no cache candidate"

    invoke-direct {v1, v6, v7, v0}, LX/0eMv;-><init>(ZLX/0eMw;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0eMt;->LIZ(LX/0eMv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v3, LX/0eMs;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, LX/0eMs;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    :cond_a
    invoke-virtual {v8}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_b

    move-object v5, v2

    move v3, v1

    :cond_b
    invoke-virtual {v8}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
