.class public final LX/1LhH;
.super LX/07bu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "LX/1LhK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/07bu;-><init>()V

    iput-object p1, p0, LX/1LhH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1LhH;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    const/16 v0, 0x2b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LhH;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, p0, LX/1LhH;->LLJJIJIL:Ljava/util/List;

    new-instance v1, LX/1LhK;

    sget-object v0, LX/0tyZ;->TRUE_MORE:LX/0tyZ;

    invoke-virtual {v0}, LX/0tyZ;->getValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/1LhK;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/07ZW;->handleData(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJIIL(Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedResponse;)LX/1LhK;
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedResponse;->getInfoList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;

    :goto_0
    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;->recallReasonList:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/0tpf;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;->awemeList:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3}, LX/0tpf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_5

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;->hasMore:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/1LhK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1LhK;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/1LhK;

    invoke-direct {v0, v1, v3}, LX/1LhK;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_4
    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1LhH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v0, LX/0tyZ;->FALSE_MORE:LX/0tyZ;

    invoke-virtual {v0}, LX/0tyZ;->getValue()I

    move-result v3

    goto :goto_3
.end method

.method public final LJIILIIL(Ljava/util/List;)LX/1LhK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "LX/1LhK;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/1LhK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LhK;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/1LhK;

    sget-object v0, LX/0tyZ;->TRUE_MORE:LX/0tyZ;

    invoke-virtual {v0}, LX/0tyZ;->getValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/1LhK;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1LhH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v0, p0, LX/1LhH;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "SchoolPostsAPI not available"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1LhI;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/1LhI;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;LX/1LhH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/1LhK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LhK;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1LhH;->LLJJIJIL:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final isHasMore()Z
    .locals 3

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/1LhK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1LhK;->LIZIZ:I

    sget-object v0, LX/0tyZ;->TRUE_MORE:LX/0tyZ;

    invoke-virtual {v0}, LX/0tyZ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1LhG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1LhG;-><init>(LX/1LhH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
