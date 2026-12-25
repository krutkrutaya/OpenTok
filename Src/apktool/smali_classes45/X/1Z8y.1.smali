.class public final LX/1Z8y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Z8y;->LIZ:Ljava/lang/Object;

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Z8y;->LIZIZ:LX/02zH;

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Z8y;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0Xuj;
    .locals 18

    sget-object v0, LX/1Z90;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->qpsThreshold:D

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    :cond_0
    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v16, v16, v3

    iget-wide v6, v5, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffInitialMs:J

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x1

    :cond_1
    iget v10, v5, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffMaxLevel:I

    const/4 v9, 0x1

    if-ge v10, v9, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v15, LX/1Z8y;->LIZ:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    sget-object v2, LX/1Z8y;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Z8z;

    if-nez v8, :cond_3

    new-instance v8, LX/1Z8z;

    invoke-direct {v8}, LX/1Z8z;-><init>()V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    sget-object v0, LX/1Z8y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v8, LX/1Z8z;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v11, v0, v2

    const/4 v13, 0x0

    if-eqz v11, :cond_4

    sub-long v11, v4, v0

    long-to-double v0, v11

    cmpg-double v11, v0, v16

    if-gtz v11, :cond_4

    const/4 v14, 0x1

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    :goto_0
    iget-wide v0, v8, LX/1Z8z;->LIZJ:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_5

    iput-wide v4, v8, LX/1Z8z;->LIZIZ:J

    :cond_5
    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/1Z8z;->LIZJ:J

    iput-wide v4, v8, LX/1Z8z;->LIZ:J

    if-nez v14, :cond_6

    iput v13, v8, LX/1Z8z;->LIZLLL:I

    iput-wide v2, v8, LX/1Z8z;->LJ:J

    invoke-static {v8, v4, v5}, LX/1Z8y;->LIZIZ(LX/1Z8z;J)LX/0Xuj;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    return-object v0

    :cond_6
    :try_start_1
    iget v3, v8, LX/1Z8z;->LIZLLL:I

    if-nez v3, :cond_7

    iput v9, v8, LX/1Z8z;->LIZLLL:I

    invoke-static {v9, v9, v10}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr v0, v9

    shl-long/2addr v6, v0

    add-long/2addr v6, v4

    iput-wide v6, v8, LX/1Z8z;->LJ:J

    invoke-static {v8, v4, v5}, LX/1Z8y;->LIZIZ(LX/1Z8z;J)LX/0Xuj;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    return-object v0

    :cond_7
    :try_start_2
    iget-wide v0, v8, LX/1Z8z;->LJ:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_9

    add-int/lit8 v0, v3, 0x1

    if-le v0, v10, :cond_8

    move v0, v10

    :cond_8
    iput v0, v8, LX/1Z8z;->LIZLLL:I

    invoke-static {v0, v9, v10}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr v0, v9

    shl-long/2addr v6, v0

    add-long/2addr v6, v4

    iput-wide v6, v8, LX/1Z8z;->LJ:J

    invoke-static {v8, v4, v5}, LX/1Z8y;->LIZIZ(LX/1Z8z;J)LX/0Xuj;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v15

    return-object v0

    :cond_9
    :try_start_3
    new-instance v0, LX/0Xuj;

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x0

    move v3, v13

    invoke-direct/range {v0 .. v5}, LX/0Xuj;-><init>(JZD)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v15

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method

.method public static LIZIZ(LX/1Z8z;J)LX/0Xuj;
    .locals 6

    iget-wide v4, p0, LX/1Z8z;->LIZJ:J

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/1Z8z;->LIZIZ:J

    sub-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    move-wide v2, p1

    :cond_0
    long-to-double p1, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    long-to-double v0, v2

    div-double/2addr p1, v0

    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Z8z;->LIZJ:J

    new-instance v3, LX/0Xuj;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, LX/0Xuj;-><init>(JZD)V

    return-object v3

    :cond_1
    const-wide/16 p1, 0x0

    goto :goto_0
.end method
