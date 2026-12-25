.class public final LX/1Ghm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ghm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ghm;

    invoke-direct {v0}, LX/1Ghm;-><init>()V

    sput-object v0, LX/1Ghm;->LIZ:LX/1Ghm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 12

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_6

    sget-object v3, LX/0J5J;->LIZ:LX/0J5J;

    sget-object v1, LX/0txn;->ONLY_CACHE:LX/0txn;

    new-instance v0, LX/0vK2;

    invoke-direct {v0, p1, v8, v9}, LX/0vK2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0, v9}, LX/0J5J;->LIZIZ(LX/0txn;LX/0vK2;LX/0vK1;)LX/0R2p;

    move-result-object v1

    :goto_2
    if-eqz p3, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v8, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v11, 0x1

    :goto_3
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ZxI;->LIZ(LX/0R2p;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, LX/0R2p;

    invoke-direct {v0, v8, v9}, LX/0R2p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ZxI;->LIZ(LX/0R2p;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :goto_4
    move-object v10, v8

    :cond_2
    new-instance v6, LX/1Ghy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    :cond_3
    move v7, p0

    invoke-direct/range {v6 .. v11}, LX/1Ghy;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v1, v9

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    move-object v1, v9

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    return-object v2
.end method


# virtual methods
.method public final LIZIZ(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p8

    move-object/from16 v9, p7

    instance-of v0, v3, LX/1Ghn;

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, LX/1Ghn;

    iget v2, v10, LX/1Ghn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Ghn;->LLJJIJIL:I

    :goto_0
    iget-object v3, v10, LX/1Ghn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/1Ghn;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-object v9, v10, LX/1Ghn;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v5, LX/1Ghj;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v0, v9}, LX/0Jjw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    new-instance v4, LX/1GhX;

    iget v3, v5, LX/1Ghj;->LIZ:I

    iget-object v0, v5, LX/1Ghj;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v9, v0, v1}, LX/1Ghm;->LIZ(ILjava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v5, LX/1Ghj;->LIZJ:Z

    iget-object v0, v5, LX/1Ghj;->LIZLLL:Ljava/lang/Long;

    invoke-direct {v4, v0, v2, v1, v3}, LX/1GhX;-><init>(Ljava/lang/Long;Ljava/util/List;ZI)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v9, v10, LX/1Ghn;->LL:Ljava/lang/Object;

    iput v1, v10, LX/1Ghn;->LLJJIJIL:I

    move/from16 v7, p5

    move-wide v5, p3

    move-object/from16 v8, p6

    move-wide v3, p1

    invoke-static/range {v3 .. v10}, LX/1Ghw;->LIZIZ(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v10, LX/1Ghn;

    invoke-direct {v10, p0, v3}, LX/1Ghn;-><init>(LX/1Ghm;LX/03z4;)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/1Ghf;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v13, p5

    instance-of v0, v3, LX/1Gho;

    if-eqz v0, :cond_4

    move-object v14, v3

    check-cast v14, LX/1Gho;

    iget v2, v14, LX/1Gho;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v14, LX/1Gho;->LLJJIJIL:I

    :goto_0
    iget-object v1, v14, LX/1Gho;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v14, LX/1Gho;->LLJJIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_7

    iget-object v13, v14, LX/1Gho;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v1, LX/1Ghh;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v0, v13}, LX/0Jjw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v9, v1, LX/1Ghh;->LIZ:LX/1TIW;

    iget-object v1, v1, LX/1Ghh;->LIZIZ:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ghj;

    new-instance v3, LX/1GhX;

    iget-object v0, v4, LX/1Ghj;->LIZIZ:Ljava/util/List;

    invoke-static {v5, v13, v0, v8}, LX/1Ghm;->LIZ(ILjava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v4, LX/1Ghj;->LIZJ:Z

    iget-object v0, v4, LX/1Ghj;->LIZLLL:Ljava/lang/Long;

    invoke-direct {v3, v0, v2, v1, v5}, LX/1GhX;-><init>(Ljava/lang/Long;Ljava/util/List;ZI)V

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v13, v14, LX/1Gho;->LL:Ljava/lang/Object;

    iput v8, v14, LX/1Gho;->LLJJIJIL:I

    move-wide/from16 v11, p3

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, LX/1Ghw;->LIZ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v14, LX/1Gho;

    invoke-direct {v14, p0, v3}, LX/1Gho;-><init>(LX/1Ghm;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, LX/1Ghf;

    invoke-direct {v1, v9, v7}, LX/1Ghf;-><init>(LX/1TIW;Ljava/util/Map;)V

    :cond_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
