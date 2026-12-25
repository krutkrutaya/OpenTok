.class public final Lcom/ss/android/ugc/aweme/feed/api/recommend/FeedPostQueryParamInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    invoke-static {v1}, LX/07uy;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v7, LX/07KU;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v4

    check-cast v7, LX/07KU;

    iget-object v9, v7, LX/07KU;->LJJIFFI:LX/06TB;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v9, LX/06TB;->LIZLLL:LX/06i3;

    invoke-virtual {v0}, LX/06i3;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, LX/07Ub;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, LX/06TB;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/06TB;->LIZIZ:LX/06hx;

    invoke-virtual {v0, v1}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v8

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    iput-object v3, v4, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v6

    iget-object v5, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    instance-of v0, v5, LX/03jL;

    if-eqz v0, :cond_6

    move-object v9, v5

    check-cast v9, LX/03jL;

    invoke-interface {v9}, LX/03jL;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    iget-object v2, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "X-TT-LOGID"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-interface {v9, v0}, LX/03jL;->setRequestId(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_7

    move-object v8, v1

    check-cast v8, LX/08Cd;

    :cond_7
    iput-object v8, v7, LX/07KU;->LJJII:LX/08Cd;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->status_code:I

    if-eqz v0, :cond_9

    new-instance v1, LX/0Chs;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->status_code:I

    invoke-direct {v1, v0}, LX/0Chs;-><init>(I)V

    throw v1

    :cond_8
    move-object v0, v8

    goto :goto_3

    :cond_9
    return-object v6

    :cond_a
    if-eqz p1, :cond_b

    invoke-interface {p1, v1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v8

    :cond_b
    return-object v8
.end method
