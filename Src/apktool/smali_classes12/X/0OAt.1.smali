.class public final LX/0OAt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OAt;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03uy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OAt;

    invoke-direct {v0}, LX/0OAt;-><init>()V

    sput-object v0, LX/0OAt;->LIZ:LX/0OAt;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0OAt;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()LX/0blh;
    .locals 1

    sget-object v0, LX/0bFi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0blh;

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eq p1, v2, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    return-void

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    :cond_7
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    return-void

    :cond_8
    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    :cond_9
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    return-void
.end method

.method public static LJFF(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0OAt;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p2}, LX/0OAt;->LJFF(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LX/0OAt;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/0OAt;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0bls;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move p0, p0

    invoke-direct/range {v3 .. v9}, LX/0bls;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v2, v3, p3}, LX/0blh;->LJ(LX/0bls;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/03uy;
    .locals 3

    sget-object v2, LX/0OAt;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LX/0bFb;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0bFb;

    iget v2, v6, LX/0bFb;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bFb;->LLJJJJ:I

    :goto_0
    iget-object v7, v6, LX/0bFb;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/0bFb;->LLJJJJ:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v6, LX/0bFb;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto/16 :goto_4

    :cond_0
    new-instance v6, LX/0bFb;

    invoke-direct {v6, p0, p4}, LX/0bFb;-><init>(LX/0OAt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget p1, v6, LX/0bFb;->LLJJIJIL:I

    iget-object v2, v6, LX/0bFb;->LLJJIJIIJIL:LX/03uy;

    iget-object p3, v6, LX/0bFb;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/0bFb;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget p1, v6, LX/0bFb;->LLJJIJIL:I

    iget-object v2, v6, LX/0bFb;->LLJJIJIIJIL:LX/03uy;

    iget-object p3, v6, LX/0bFb;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/0bFb;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0OAt;->LJIIJ(Ljava/lang/String;)LX/03uy;

    move-result-object v2

    iput-object p2, v6, LX/0bFb;->LL:Ljava/lang/Object;

    iput-object p3, v6, LX/0bFb;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0bFb;->LLJJIJIIJIL:LX/03uy;

    iput p1, v6, LX/0bFb;->LLJJIJIL:I

    iput v0, v6, LX/0bFb;->LLJJJJ:I

    invoke-interface {v2, v3, v6}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_1
    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v0

    iput-object p2, v6, LX/0bFb;->LL:Ljava/lang/Object;

    iput-object p3, v6, LX/0bFb;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0bFb;->LLJJIJIIJIL:LX/03uy;

    iput p1, v6, LX/0bFb;->LLJJIJIL:I

    iput v1, v6, LX/0bFb;->LLJJJJ:I

    invoke-interface {v0, p2, v6}, LX/0blh;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_6
    :goto_2
    check-cast v7, LX/0blc;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0blc;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p3}, LX/0OAt;->LJFF(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v0

    iput-object v2, v6, LX/0bFb;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0bFb;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/0bFb;->LLJJIJIIJIL:LX/03uy;

    iput v4, v6, LX/0bFb;->LLJJJJ:I

    invoke-interface {v0, p2, v7, v6}, LX/0blh;->LJIIIIZZ(Ljava/lang/String;LX/0blc;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :goto_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0OAu;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0OAu;

    iget v2, v4, LX/0OAu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0OAu;->LLJJIJIL:I

    :goto_0
    iget-object v5, v4, LX/0OAu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0OAu;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, LX/0OAu;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_4

    :cond_0
    new-instance v4, LX/0OAu;

    invoke-direct {v4, p0, p4}, LX/0OAu;-><init>(LX/0OAt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_d

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    if-nez v1, :cond_d

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v0

    iput-object p1, v4, LX/0OAu;->LL:Ljava/lang/Object;

    iput v2, v4, LX/0OAu;->LLJJIJIL:I

    invoke-interface {v0, p2, v4}, LX/0blh;->LJFF(Ljava/lang/String;LX/0OAu;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :goto_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v1

    :cond_a
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0OAt;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/Map;)V

    goto :goto_6

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bFc;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0bFc;

    iget v2, v4, LX/0bFc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bFc;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0bFc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0bFc;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/0bFc;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OAt;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v0

    iput-object p1, v4, LX/0bFc;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0bFc;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, LX/0blh;->LIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0bFc;

    invoke-direct {v4, p0, p2}, LX/0bFc;-><init>(LX/0OAt;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p3

    move-object/from16 v8, p2

    instance-of v0, v3, LX/0bFa;

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, LX/0bFa;

    iget v2, v4, LX/0bFa;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bFa;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0bFa;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0bFa;->LLJJIJIL:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_b

    if-eq v0, v2, :cond_7

    if-ne v0, v5, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v15, p1

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getDownloadCommentEnable(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v15, :cond_5

    invoke-static {v15}, LX/0Bjs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    :goto_2
    if-eqz v7, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const-string v12, ""

    const/16 v16, 0x0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    sget-object v0, LX/0JTf;->OFFLINE_COMMENT:LX/0JTf;

    invoke-virtual {v0}, LX/0JTf;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/16 v11, 0x14

    move v14, v13

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move/from16 v22, v13

    move-object/from16 v23, v16

    move/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v13

    invoke-static/range {v8 .. v27}, LX/0Jqx;->LIZ(Ljava/lang/String;JILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Z)LX/03D3;

    move-result-object v7

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v0

    iput-object v8, v4, LX/0bFa;->LL:Ljava/lang/Object;

    iput v2, v4, LX/0bFa;->LLJJIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v8, v4, LX/0bFa;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0bFa;->LL:Ljava/lang/Object;

    iput v5, v4, LX/0bFa;->LLJJIJIL:I

    invoke-virtual {v6, v1, v8, v4}, LX/0OAt;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, LX/0bFa;

    invoke-direct {v4, v6, v3}, LX/0bFa;-><init>(LX/0OAt;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    :try_start_0
    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v1

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v7, v4, LX/0bFa;->LLJJIJIL:I

    invoke-interface {v1, v0, v4}, LX/0blh;->LIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0bFd;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0bFd;

    iget v2, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v6, LX/0bFd;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0bFd;

    invoke-direct {v6, v7, v3}, LX/0bFd;-><init>(LX/0OAt;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v9, v6, LX/0bFd;->LLJJJJJIL:I

    iget v10, v6, LX/0bFd;->LLJJJJ:I

    iget-wide v2, v6, LX/0bFd;->LL:J

    iget-object v12, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_1
    iget v9, v6, LX/0bFd;->LLJJJJJIL:I

    iget v10, v6, LX/0bFd;->LLJJJJ:I

    iget-wide v2, v6, LX/0bFd;->LL:J

    iget-object v12, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :pswitch_2
    iget v9, v6, LX/0bFd;->LLJJJJ:I

    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_d

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0bFl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v6, LX/0bFd;->LL:J

    iput v10, v6, LX/0bFd;->LLJJJJ:I

    iput v9, v6, LX/0bFd;->LLJJJJJIL:I

    iput v11, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0, v10, v6}, LX/05bI;->LJJJ(ILX/0bFd;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :pswitch_4
    iget v9, v6, LX/0bFd;->LLJJJJJIL:I

    iget v10, v6, LX/0bFd;->LLJJJJ:I

    iget-wide v2, v6, LX/0bFd;->LL:J

    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_12

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v1

    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput v9, v6, LX/0bFd;->LLJJJJ:I

    const/4 v0, 0x2

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v6}, LX/0blh;->LIZJ(LX/0bFd;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    return-object v5

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v1

    const/4 v9, 0x1

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    move-object v14, v4

    :cond_6
    if-eqz v14, :cond_5

    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0bFl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v13}, LX/0Bjs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getDownloadCommentEnable(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v1

    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v6, LX/0bFd;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v14, v6, LX/0bFd;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v6, LX/0bFd;->LL:J

    iput v10, v6, LX/0bFd;->LLJJJJ:I

    iput v9, v6, LX/0bFd;->LLJJJJJIL:I

    const/4 v0, 0x5

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v14, v6}, LX/0blh;->LJI(Ljava/lang/String;LX/0bFd;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :pswitch_5
    iget v9, v6, LX/0bFd;->LLJJJJJIL:I

    iget v10, v6, LX/0bFd;->LLJJJJ:I

    iget-wide v2, v6, LX/0bFd;->LL:J

    iget-object v14, v6, LX/0bFd;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v6, LX/0bFd;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v15, 0x0

    cmp-long v0, v19, v15

    if-lez v0, :cond_9

    sub-long v17, v2, v19

    const-wide/32 v15, 0x240c8400

    cmp-long v0, v17, v15

    if-ltz v0, :cond_5

    :cond_9
    :try_start_3
    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v6, LX/0bFd;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v6, LX/0bFd;->LL:J

    iput v10, v6, LX/0bFd;->LLJJJJ:I

    iput v9, v6, LX/0bFd;->LLJJJJJIL:I

    const/4 v0, 0x6

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v13, v14, v6}, LX/0OAt;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :goto_4
    :try_start_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_5

    :catchall_4
    move-exception v1

    :goto_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_b
    :try_start_5
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v6, LX/0bFd;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v6, LX/0bFd;->LL:J

    iput v10, v6, LX/0bFd;->LLJJJJ:I

    iput v9, v6, LX/0bFd;->LLJJJJJIL:I

    const/4 v0, 0x4

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v1, v6}, LX/0OAt;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_c
    :goto_7
    :try_start_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_5
    move-exception v1

    goto :goto_8

    :catchall_6
    move-exception v1

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v10, v10, 0x14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_12

    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v6, LX/0bFd;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v6, LX/0bFd;->LL:J

    iput v10, v6, LX/0bFd;->LLJJJJ:I

    iput v9, v6, LX/0bFd;->LLJJJJJIL:I

    const/4 v0, 0x7

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_6
    iget v9, v6, LX/0bFd;->LLJJJJJIL:I

    iget v10, v6, LX/0bFd;->LLJJJJ:I

    iget-wide v2, v6, LX/0bFd;->LL:J

    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_7
    iget v9, v6, LX/0bFd;->LLJJJJ:I

    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :try_start_7
    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput v9, v6, LX/0bFd;->LLJJJJ:I

    const/4 v0, 0x3

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v1, v6}, LX/0OAt;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :goto_b
    return-object v5

    :goto_c
    return-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v1

    :goto_d
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_12
    if-nez v9, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v1

    iput-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0bFd;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v6, LX/0bFd;->LLJJJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v6}, LX/0blh;->LIZJ(LX/0bFd;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    return-object v5

    :pswitch_8
    iget-object v8, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :try_start_8
    iput-object v4, v6, LX/0bFd;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v3, v6}, LX/0OAt;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :pswitch_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object v7, p2

    move-object v8, p1

    instance-of v0, v3, LX/0bFe;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0bFe;

    iget v2, v5, LX/0bFe;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bFe;->LLJJJIL:I

    :goto_0
    iget-object v6, v5, LX/0bFe;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0bFe;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v5, LX/0bFe;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v5, LX/0bFe;

    invoke-direct {v5, p0, v3}, LX/0bFe;-><init>(LX/0OAt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, LX/0bFe;->LLJJIJIIJIL:LX/03uy;

    iget-object v8, v5, LX/0bFe;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v7, v5, LX/0bFe;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0OAt;->LJIIJ(Ljava/lang/String;)LX/03uy;

    move-result-object v1

    iput-object v7, v5, LX/0bFe;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/0bFe;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object v1, v5, LX/0bFe;->LLJJIJIIJIL:LX/03uy;

    iput v0, v5, LX/0bFe;->LLJJJIL:I

    invoke-interface {v1, v2, v5}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    sget-object v0, LX/0OAt;->LIZ:LX/0OAt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OAt;->LIZLLL()LX/0blh;

    move-result-object v0

    new-instance v6, LX/0blc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct/range {v6 .. v12}, LX/0blc;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;JJ)V

    iput-object v1, v5, LX/0bFe;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bFe;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object v2, v5, LX/0bFe;->LLJJIJIIJIL:LX/03uy;

    iput v3, v5, LX/0bFe;->LLJJJIL:I

    invoke-interface {v0, v7, v6, v5}, LX/0blh;->LJIIIIZZ(Ljava/lang/String;LX/0blc;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
