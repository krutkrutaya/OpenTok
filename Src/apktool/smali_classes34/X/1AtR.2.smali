.class public final LX/1AtR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AtR;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AtR;

    invoke-direct {v0}, LX/1AtR;-><init>()V

    sput-object v0, LX/1AtR;->LIZ:LX/1AtR;

    const/16 v0, 0x242

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AtR;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1AtR;->LIZJ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1AtR;->LIZLLL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1AtR;->LJ:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/1AtR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static final declared-synchronized LIZIZ(J)Z
    .locals 15

    const-class v14, LX/1AtR;

    monitor-enter v14

    :try_start_0
    sget-object v0, LX/1AtR;->LIZ:LX/1AtR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AtR;->LIZLLL()LX/1AtT;

    move-result-object v10

    invoke-static {}, LX/1AtP;->LIZ()Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    move-result-object v7

    iget v4, v7, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->skipMaxTimes:I

    const/4 v3, 0x3

    if-gtz v4, :cond_0

    const/4 v4, 0x3

    :cond_0
    iget v0, v7, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    if-lez v0, :cond_1

    move v3, v0

    :cond_1
    iget-wide v5, v10, LX/1AtT;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v13, 0x1

    const/4 v9, 0x0

    if-gtz v0, :cond_3

    iget v0, v10, LX/1AtT;->LIZ:I

    if-ge v0, v4, :cond_2

    iget v0, v10, LX/1AtT;->LIZIZ:I

    if-ge v0, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    return v9

    :cond_2
    move-wide v3, p0

    goto :goto_0

    :cond_3
    move-wide v3, v5

    :goto_0
    :try_start_1
    iget v0, v7, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->cooldownHours:I

    if-gtz v0, :cond_4

    const/16 v0, 0xa8

    :cond_4
    int-to-long v7, v0

    const-wide/32 v11, 0x36ee80

    mul-long/2addr v7, v11

    sub-long/2addr p0, v3

    cmp-long v0, v1, p0

    if-gtz v0, :cond_6

    cmp-long v0, p0, v7

    if-gez v0, :cond_6

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    iget v2, v10, LX/1AtT;->LIZ:I

    iget v1, v10, LX/1AtT;->LIZIZ:I

    new-instance v0, LX/1AtT;

    invoke-direct {v0, v2, v1, v3, v4}, LX/1AtT;-><init>(IIJ)V

    invoke-static {v0}, LX/1AtR;->LJII(LX/1AtT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v14

    return v13

    :cond_6
    :try_start_2
    new-instance v0, LX/1AtT;

    invoke-direct {v0, v9, v9, v1, v2}, LX/1AtT;-><init>(IIJ)V

    invoke-static {v0}, LX/1AtR;->LJII(LX/1AtT;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v14

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public static LIZJ()Ljava/util/List;
    .locals 5

    :try_start_0
    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "search_inflow_interest_card_freq"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v0, v3, v4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static LIZLLL()LX/1AtT;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    new-instance v2, LX/1AtT;

    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "search_inflow_interest_card_negative_skip_times"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "search_inflow_interest_card_negative_dislike_times"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "search_inflow_interest_card_negative_cooldown_start_ms"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v2, v6, v5, v0, v1}, LX/1AtT;-><init>(IIJ)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/1AtT;

    invoke-direct {v1, v7}, LX/1AtT;-><init>(I)V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/1AtT;

    return-object v2
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v9, LX/1AtR;

    monitor-enter v9

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_2

    sget-object v0, LX/1AtR;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_2
    :try_start_1
    invoke-static {v3, v4}, LX/1AtR;->LIZIZ(J)Z

    sget-object v0, LX/1AtR;->LIZ:LX/1AtR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AtR;->LIZLLL()LX/1AtT;

    move-result-object v1

    iget v0, v1, LX/1AtT;->LIZIZ:I

    add-int/lit8 v7, v0, 0x1

    invoke-static {}, LX/1AtP;->LIZ()Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    if-gtz v0, :cond_3

    const/4 v0, 0x3

    :cond_3
    const-wide/16 v5, 0x0

    if-lt v7, v0, :cond_4

    iget-wide v1, v1, LX/1AtT;->LIZJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    move-wide v3, v1

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x0

    :cond_5
    :goto_0
    new-instance v0, LX/1AtT;

    invoke-direct {v0, v8, v7, v3, v4}, LX/1AtT;-><init>(IIJ)V

    invoke-static {v0}, LX/1AtR;->LJII(LX/1AtT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v5, LX/1AtR;

    monitor-enter v5

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    sget-object v0, LX/1AtR;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1AtR;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2, v3}, LX/1AtR;->LIZIZ(J)Z

    sget-object v0, LX/1AtR;->LIZ:LX/1AtR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AtR;->LIZLLL()LX/1AtT;

    move-result-object v1

    invoke-static {}, LX/1AtP;->LIZ()Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->dislikeMaxTimes:I

    if-gtz v0, :cond_3

    const/4 v0, 0x3

    :cond_3
    iget v3, v1, LX/1AtT;->LIZIZ:I

    if-lt v3, v0, :cond_4

    iget-wide v1, v1, LX/1AtT;->LIZJ:J

    :goto_0
    new-instance v0, LX/1AtT;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1AtT;-><init>(IIJ)V

    invoke-static {v0}, LX/1AtR;->LJII(LX/1AtT;)V

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJI(Ljava/util/List;)V
    .locals 6

    :try_start_0
    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v0, "search_inflow_interest_card_freq"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJII(LX/1AtT;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "search_inflow_interest_card_negative_skip_times"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1AtT;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "search_inflow_interest_card_negative_dislike_times"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/1AtT;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1AtR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "search_inflow_interest_card_negative_cooldown_start_ms"

    invoke-static {v0}, LX/1AtR;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/1AtT;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method
