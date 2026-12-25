.class public final LX/0mSP;
.super LX/07bu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07bu;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0mSP;->LL:Ljava/util/HashSet;

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mSP;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v4, p4

    move-object v5, p5

    move-object v3, p3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v3, v9

    :cond_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object v4, v1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v5, v1

    :cond_3
    move-object v8, p0

    iget-object v0, v8, LX/0mSP;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/0mSQ;

    move-wide v6, p1

    invoke-direct/range {v2 .. v9}, LX/0mSQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0mSP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 4

    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->cursor:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->hasMore:Ljava/lang/Boolean;

    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    array-length v1, p1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-static {v1, p1, v0}, LX/08Mh;->LIZIZ(Ljava/util/Collection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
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

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->LJJIII()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->LJJIII()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleData(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->LJJIII()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    move-object/from16 v5, p0

    iput-boolean v0, v5, LX/07bu;->mIsNewDataEmpty:Z

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_6

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_3
    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    if-eqz v9, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ai_portrait_detail130"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v7, v2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v13

    goto :goto_4

    :cond_3
    move-object v8, v13

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v7, v13

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_7
    iget v1, v5, LX/07bu;->mListQueryType:I

    if-eq v1, v3, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v1, v5, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->cursor:Ljava/lang/Long;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->cursor:Ljava/lang/Long;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->hasMore:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->hasMore:Ljava/lang/Boolean;

    :cond_9
    return-void

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_7

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0mSP;->LL:Ljava/util/HashSet;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v5, LX/0mSP;->LL:Ljava/util/HashSet;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_d
    iput-object v4, v5, LX/07ZW;->mData:Ljava/lang/Object;

    return-void
.end method

.method public final isDataEmpty()Z
    .locals 2

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isHasMore()Z
    .locals 2

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const-wide/16 v4, 0x0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->cursor:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    aget-object v6, p1, v0

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v7, p1, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v8, p1, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->cursor:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_3
    invoke-virtual/range {v3 .. v8}, LX/0mSP;->LJIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/0mSP;->LL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x1

    aget-object v4, p1, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v5, p1, v0

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v6, p1, v0

    check-cast v6, Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0mSP;->LJIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;-><init>()V

    iput-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailAwemeListModel;->awemeList:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method
