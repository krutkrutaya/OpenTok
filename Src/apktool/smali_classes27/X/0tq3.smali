.class public final LX/0tq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0twJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;


# direct methods
.method public constructor <init>(LX/0twJ;Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;)V
    .locals 0

    iput-object p1, p0, LX/0tq3;->LL:LX/0twJ;

    iput-object p2, p0, LX/0tq3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0tq3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LIZJ:LX/0tq5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tq5;->LIZ:LX/0twJ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LJII(LX/0twJ;)V

    :cond_0
    iget-object v0, v5, LX/0tq3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LJI()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;->pageConfigs:Ljava/util/Map;

    iget-object v0, v5, LX/0tq3;->LL:LX/0twJ;

    invoke-virtual {v0}, LX/0twJ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->ecBizScenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->apis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0tq3;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->apis:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v3, LX/0tq9;

    sget-object v2, LX/0twH;->NOT_STARTED:LX/0twH;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v6, v0, v2, v1}, LX/0tq9;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0twH;I)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->ecBizScenes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iget-wide v15, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->timeThreshold:J

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->customParamsWhitelist:Ljava/util/List;

    new-instance v7, LX/0tq5;

    iget-object v8, v5, LX/0tq3;->LL:LX/0twJ;

    invoke-direct/range {v7 .. v16}, LX/0tq5;-><init>(LX/0twJ;Ljava/util/Map;JLjava/util/Set;Ljava/util/List;Ljava/util/List;J)V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LIZJ:LX/0tq5;

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FullyRenderedLogger@7d0c.onPageStarted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0tq3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
