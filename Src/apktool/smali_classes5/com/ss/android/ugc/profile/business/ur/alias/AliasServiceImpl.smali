.class public final Lcom/ss/android/ugc/profile/business/ur/alias/AliasServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/alias/IAliasService;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LL:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/08uq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/08uq;-><init>(Lcom/ss/android/ugc/profile/business/ur/alias/AliasServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/alias/AliasServiceImpl;->LL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08us;->LJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08us;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/08us;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/08us;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alias_of_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/08us;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;LX/08ui;LX/08ul;)V
    .locals 10

    new-instance v3, LX/0des;

    invoke-direct {v3}, LX/0des;-><init>()V

    iput-object p1, v3, LX/0des;->LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, p2

    if-eqz p1, :cond_1

    new-instance v2, LX/034G;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v0, v6, v1, v5}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/034G;->LJIIZILJ(Z)V

    invoke-virtual {v2, v4}, LX/034G;->setSingleLine(Z)V

    invoke-static {p1}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, LX/0der;

    invoke-direct {v0, v3, v2}, LX/0der;-><init>(LX/0des;LX/034G;)V

    invoke-virtual {v2, v0}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    iput-object v2, v3, LX/0des;->LIZJ:LX/034G;

    :cond_1
    iget-object v5, v3, LX/0des;->LIZJ:LX/034G;

    move-object v8, p3

    if-eqz v5, :cond_2

    iget-object v7, v3, LX/0des;->LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_2

    new-instance v2, LX/12Vz;

    invoke-direct {v2, v6}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0eFb;

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/0eFb;-><init>(LX/034G;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/08ui;LX/08ul;)V

    const v0, 0x7f1111de

    invoke-virtual {v2, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0eFf;

    invoke-direct {v1, v8}, LX/0eFf;-><init>(LX/08ui;)V

    const v0, 0x7f1111dd

    invoke-virtual {v2, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, LX/0des;->LIZLLL:LX/12Vz;

    :cond_2
    iget-object v4, v3, LX/0des;->LIZJ:LX/034G;

    iget-object v2, v3, LX/0des;->LIZLLL:LX/12Vz;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x7f1111d9

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1111dc

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    invoke-static {v1, v4}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    iput-object v2, v1, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/0eL2;

    invoke-direct {v0, v8, v4, v6}, LX/0eL2;-><init>(LX/08ui;LX/034G;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0dYG;

    invoke-direct {v0, v6, v4}, LX/0dYG;-><init>(Landroid/content/Context;LX/034G;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1111da    # 1.9283075E38f

    goto :goto_0
.end method

.method public final LJ(LX/08ui;)V
    .locals 0

    invoke-static {p1}, LX/0eoK;->LIZIZ(LX/08ui;)V

    return-void
.end method

.method public final LJFF(JJLjava/lang/String;)LX/06kK;
    .locals 9

    move-object v6, p5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08us;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0UvQ;

    invoke-direct {v0}, LX/0UvQ;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v8

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/alias/AliasServiceImpl;->LL:LX/03SV;

    new-instance v2, LX/0ZXt;

    move-wide v6, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, LX/0ZXt;-><init>(Ljava/util/Map;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/08us;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LX/0edH;

    const-string v0, ""

    invoke-direct {v1, p1, v0}, LX/0edH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()Z
    .locals 12

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08us;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "alias_last_full_sync_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v6

    const-wide/32 v8, 0x15180

    const-string v10, "alias_warm_start_duration"

    invoke-virtual {v6, v7, v7}, LX/03BJ;->LJIILL(IZ)V

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, LX/03BJ;->LJII(IJLjava/lang/String;Z)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/08us;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_given_alias_status"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/alias/AliasServiceImpl;->LL:LX/03SV;

    new-instance v2, LX/0OH0;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0OH0;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08us;->LJ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/ur/alias/AliasListResponse;Z)V
    .locals 4

    sget-object v0, LX/08us;->LIZ:LX/08us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/08us;->LIZIZ(Lcom/ss/android/ugc/ur/alias/AliasListResponse;Z)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_cold_start"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/ur/alias/AliasListResponse;->userAlias:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "alias_full_update"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final fetchAliasList(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/ur/alias/AliasListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0GdT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/alias/UserAliasApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/alias/UserAliasApi;->fetchAliasList(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/alias/AliasServiceImpl;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0Uy6;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
