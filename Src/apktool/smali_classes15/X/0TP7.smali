.class public final LX/0TP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6l;
.implements LX/0L73;
.implements LX/0L6u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6l<",
        "LX/07QX;",
        ">;",
        "LX/0L73;",
        "LX/0L6u;"
    }
.end annotation


# instance fields
.field public volatile LIZ:LX/0L8D;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0LA8;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/0TP9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0TP7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0TP7;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0TP8;

    invoke-direct {v0}, LX/0TP8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TP7;->LJ:LX/02zH;

    new-instance v0, LX/0TP9;

    invoke-direct {v0, p0}, LX/0TP9;-><init>(LX/0TP7;)V

    iput-object v0, p0, LX/0TP7;->LJFF:LX/0TP9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0TPJ;

    move-object/from16 v4, p0

    if-eqz v0, :cond_11

    move-object v8, v3

    check-cast v8, LX/0TPJ;

    iget v2, v8, LX/0TPJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v8, LX/0TPJ;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/0TPJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0TPJ;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_d

    if-ne v0, v3, :cond_19

    iget-object v5, v8, LX/0TPJ;->LL:LX/0MES;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    iput-object v2, v4, LX/0TP7;->LIZJ:Ljava/util/List;

    :cond_1
    :goto_1
    iget-object v0, v4, LX/0TP7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->LIZJ()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_3
    invoke-static {}, LX/0TSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Fi4;->LIZIZ:LX/0Fi4;

    invoke-virtual {v1}, LX/0Fi4;->isReady()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "skylight_activity_status"

    invoke-virtual {v1, v0}, LX/0Fi4;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v8, LX/0LA8;

    iget-object v0, v8, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBB;

    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    iput-boolean v0, v8, LX/0LA8;->LLJJIJI:Z

    const/16 v0, 0x1770

    iput v0, v8, LX/0LA8;->LLJJIJIIJIL:I

    invoke-static {}, LX/0TSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_5

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    :goto_4
    neg-double v0, v6

    :goto_5
    iput-wide v0, v8, LX/0LA8;->LLJJIJIL:D

    :cond_4
    move v6, v11

    goto :goto_3

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_6
    int-to-double v0, v6

    goto :goto_5

    :cond_7
    move-object v9, v13

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->LOAD_MORE:LX/0MET;

    if-ne v1, v0, :cond_9

    new-instance v11, LX/0LQb;

    iget-object v12, v4, LX/0TP7;->LIZLLL:Ljava/util/List;

    const/4 v14, 0x0

    const/16 v18, 0x2a

    move-object v15, v13

    move/from16 v17, v14

    move/from16 v16, v6

    invoke-direct/range {v11 .. v18}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    return-object v11

    :cond_9
    iget-object v0, v5, LX/0MES;->LJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TPK;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDN;

    check-cast v0, LX/0TPK;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0TPK;->LIZ:Z

    if-ne v0, v6, :cond_c

    const/4 v1, 0x1

    :goto_7
    iget-boolean v0, v5, LX/0MES;->LJII:Z

    if-eqz v0, :cond_f

    iput-object v5, v8, LX/0TPJ;->LL:LX/0MES;

    iput v6, v8, LX/0TPJ;->LLJJIJIL:I

    invoke-virtual {v4, v8}, LX/0TP7;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    return-object v7

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    iget-object v5, v8, LX/0TPJ;->LL:LX/0MES;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/List;

    goto/16 :goto_1

    :cond_f
    iget-object v2, v4, LX/0TP7;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    if-nez v2, :cond_1

    :cond_10
    iget-object v0, v4, LX/0TP7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    iput-object v5, v8, LX/0TPJ;->LL:LX/0MES;

    iput v3, v8, LX/0TPJ;->LLJJIJIL:I

    invoke-virtual {v4, v0, v8}, LX/0TP7;->LJFF(LX/0HYl;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v8, LX/0TPJ;

    invoke-direct {v8, v4, v3}, LX/0TPJ;-><init>(LX/0TP7;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_13
    sget-object v0, LX/0HNx;->LIZ:LX/0HNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->numOfInboxSkyLightStatusLimitCount:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LA8;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v8, :cond_15

    iget-object v0, v9, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-boolean v0, v9, LX/0LA8;->LLJJIJI:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, v9, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-ne v0, v3, :cond_14

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LA8;

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-boolean v0, v5, LX/0MES;->LJII:Z

    if-nez v0, :cond_18

    iput-object v6, v4, LX/0TP7;->LIZLLL:Ljava/util/List;

    :cond_18
    new-instance v5, LX/0LQb;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3a

    move-object v9, v7

    move v10, v8

    move v11, v8

    invoke-direct/range {v5 .. v12}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    return-object v5

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V
    .locals 1

    iget-object v0, p0, LX/0TP7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0LJn;->LIZ(LX/0HYl;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0L8D;)V
    .locals 0

    iput-object p1, p0, LX/0TP7;->LIZ:LX/0L8D;

    return-void
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0LA8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Ujx;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0Ujx;

    iget v2, v3, LX/0Ujx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Ujx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/0Ujx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Ujx;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LA8;

    iget-object v0, v0, LX/0LA8;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZJ()V

    sget-object v0, LX/0Ktl;->LIZ:LX/0Ktl;

    iput v1, v3, LX/0Ujx;->LLJJIJIIJIL:I

    invoke-virtual {v0, v3}, LX/0Ktl;->getActiveContacts(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/0Ujx;

    invoke-direct {v3, p0, p1}, LX/0Ujx;-><init>(LX/0TP7;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    return-object v3
.end method

.method public final LJFF(LX/0HYl;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0TPL;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0TPL;

    iget v2, v4, LX/0TPL;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TPL;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0TPL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0TPL;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v4, LX/0TPL;->LL:LX/0HVB;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v0, LX/0TSw;

    invoke-direct {v0}, LX/0TSw;-><init>()V

    invoke-static {v1, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0HVB;->LJIIIIZZ(Ljava/util/List;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TP7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0TP7;->LJFF:LX/0TP9;

    invoke-virtual {p1, v1, v0}, LX/0HYl;->LJ(ZLX/0HWw;)V

    :cond_3
    iput-object p1, v4, LX/0TPL;->LL:LX/0HVB;

    iput v2, v4, LX/0TPL;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/0TP7;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0TPL;

    invoke-direct {v4, p0, p2}, LX/0TPL;-><init>(LX/0TP7;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
