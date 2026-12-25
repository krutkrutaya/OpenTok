.class public final LX/1Ba8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Ba8;

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Ba8;->LIZ:LX/02zH;

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Ba8;->LIZIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1Ba8;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ba8;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS86S1000000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    new-instance p0, LX/1BaI;

    invoke-direct {p0, v1}, LX/1BaI;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1BaE;

    invoke-direct {v0, p0}, LX/1BaE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1Ba8;->LJFF(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS113S1200000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, p0, v4, v0}, Lkotlin/jvm/internal/AwS113S1200000_32_I1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V

    new-instance v2, LX/1BaI;

    invoke-direct {v2, v1}, LX/1BaI;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1BaE;

    invoke-direct {v0, v2}, LX/1BaE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1Ba8;->LJFF(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    if-eqz p1, :cond_6

    sget-object v0, LX/1Ba8;->LIZLLL:Ljava/util/Set;

    move-object v13, p0

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/1BaK;->LIZ()Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;->LIZ()LX/1BaD;

    move-result-object v11

    invoke-interface {v11, v13}, LX/1BaD;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1BaF;

    iget-wide v2, v8, LX/1BaF;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-gtz v5, :cond_1

    iput-wide v0, v8, LX/1BaF;->LIZLLL:J

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v2, v6

    if-lez v5, :cond_0

    :cond_2
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_4
    new-instance v10, LY/ARunnableS11S1300000_32_I1;

    const/4 p1, 0x0

    invoke-direct/range {v10 .. v15}, LY/ARunnableS11S1300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v10}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, LX/1Ba8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v2, 0x0

    :try_start_0
    move-object v5, p1

    move-object p0, p0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "FAKE_USER"

    :goto_0
    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1BXd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, LX/1Ba8;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS7S1400000_32_I1;

    const/4 p1, 0x1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LY/ARunnableS7S1400000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/1Ba8;->LJFF(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, LX/1Ba8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/1Ba8;->LJFF(Ljava/lang/Throwable;)V

    sget-object v0, LX/1Ba8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    sget-object v0, LX/1Ba8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recent_history_v2"

    invoke-static {v0}, LX/0CTd;->LJIJJ(Ljava/lang/String;)LX/0CTb;

    move-result-object v0

    invoke-interface {v0}, LX/0CTb;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/1Ba8;->LJI(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)LX/1BaF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJFF(Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, LX/12aq;->COMMON:LX/12aq;

    sget-object v1, LX/0JLW;->HISTORY_WORDS:LX/0JLW;

    const-string v3, "SearchHistoryArchive"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v6, "search"

    move-object v2, p0

    invoke-static/range {v0 .. v6}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)LX/1BaF;
    .locals 11

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    return-object v9

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/1BaF;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->coverImageUrl:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    :goto_3
    move-object v5, p1

    invoke-direct/range {v1 .. v11}, LX/1BaF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_2
    move-object v8, v9

    :cond_3
    const/4 v10, 0x0

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static LJII(LX/1BaF;)Lcom/ss/android/ugc/aweme/search/model/SearchHistory;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v1, p0, LX/1BaF;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;I)V

    iget-wide v0, p0, LX/1BaF;->LIZLLL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    iget-object v0, p0, LX/1BaF;->LJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    iget v1, p0, LX/1BaF;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1BaF;->LJFF:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    iget-object v0, p0, LX/1BaF;->LJI:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->coverImageUrl:Ljava/lang/String;

    iget-boolean v0, p0, LX/1BaF;->LJII:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    iget-boolean v0, p0, LX/1BaF;->LJIIIIZZ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isValidMusic:Z

    :cond_0
    return-object v2
.end method

.method public static LJIIIIZZ(LX/1BaD;Ljava/lang/String;I)V
    .locals 4

    const/16 v3, 0x28

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-static {}, LX/1BXd;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->maxCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v3, v1, :cond_1

    const/16 v0, 0x3e9

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    :goto_0
    invoke-interface {p0, p2, v3, p1}, LX/1BaD;->LIZIZ(IILjava/lang/String;)V

    return-void

    :cond_1
    const/16 v3, 0x1f4

    goto :goto_0
.end method
