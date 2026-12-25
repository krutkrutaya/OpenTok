.class public final LX/1LgY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.data.ExploreListModel$loadMoreList$1"
    f = "ExploreListModel.kt"
    l = {
        0x49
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

.field public final synthetic LLJJIJI:LX/1LgV;


# direct methods
.method public constructor <init>(LX/1LgV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LgV;",
            "LX/03z4<",
            "-",
            "LX/1LgY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1LgY;

    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    invoke-direct {v1, v0, p2}, LX/1LgY;-><init>(LX/1LgV;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "ExploreListModel@860c.loadMoreList$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1LgY;->LL:I

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1LgZ;->LIZ:LX/1LgZ;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    iget-object v0, v0, LX/1LgV;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    iget-object v2, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    iget-object v1, v2, LX/1LgV;->LLJJIJIIJIL:Ljava/lang/Long;

    sget-object v0, LX/1Lge;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v6, 0x1

    :cond_2
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v3, v1, v2, v0}, LX/1LgZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;LX/1LgV;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setHasMore(Ljava/lang/Integer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    invoke-virtual {v0, v1}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    invoke-virtual {v0}, LX/1LgV;->LJIIL()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    invoke-virtual {v0}, LX/1LgV;->LJIIL()V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1LgZ;->LIZ:LX/1LgZ;

    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    iget-object v1, v0, LX/1LgV;->LL:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/1LgZ;->LIZLLL:Z

    if-nez v0, :cond_6

    sget-object v0, LX/1LgZ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/1LgZ;->LIZ:LX/1LgZ;

    sget-boolean v0, LX/1LgZ;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    iget-object v0, v0, LX/1LgV;->LL:Ljava/lang/String;

    iput v4, p0, LX/1LgY;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1LgZ;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->cacheType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    invoke-virtual {v0}, LX/1LgV;->LJIIL()V

    goto :goto_0

    :cond_9
    sget-object v0, LX/1LgZ;->LIZ:LX/1LgZ;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    iget-object v0, v0, LX/1LgV;->LL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    iget-object v2, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    iget-object v1, v2, LX/1LgV;->LLJJIJIIJIL:Ljava/lang/Long;

    sget-object v0, LX/1Lge;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_b

    const/4 v6, 0x1

    :cond_b
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v3, v1, v2, v0}, LX/1LgZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;LX/1LgV;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setHasMore(Ljava/lang/Integer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    invoke-virtual {v0, v1}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/1LgY;->LLJJIJI:LX/1LgV;

    invoke-virtual {v0}, LX/1LgV;->LJIIL()V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
