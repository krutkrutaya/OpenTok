.class public final LX/13aa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13aW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/13aa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/13aa;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, p0, LX/13aa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/13aa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, LX/13aW;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/13aa;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/13aa;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v0}, LX/0CAO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/13af;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v0, v2, LX/13aa;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/13aa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/32 v13, 0x15180

    if-eqz v11, :cond_8

    iget-object v0, v10, LX/13af;->LIZIZ:LX/13ae;

    iget-wide v4, v0, LX/13ae;->LIZLLL:J

    :goto_0
    iget-object v6, v10, LX/13af;->LIZIZ:LX/13ae;

    iget-object v1, v7, LX/13aW;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/13ae;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-ltz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v7, LX/13aW;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/13ae;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_2

    iput-boolean v15, v10, LX/13af;->LIZJ:Z

    :cond_2
    iget-object v9, v7, LX/13aW;->LIZIZ:LX/13aY;

    const-wide/16 v0, 0x0

    if-eqz v11, :cond_6

    iget v8, v6, LX/13ae;->LIZIZ:I

    if-ne v8, v15, :cond_6

    if-nez v9, :cond_6

    iget-wide v8, v6, LX/13ae;->LIZJ:J

    cmp-long v10, v8, v0

    if-lez v10, :cond_5

    const-wide v11, 0x7fffffffffffffffL

    sub-long/2addr v11, v2

    cmp-long v10, v8, v11

    if-gtz v10, :cond_5

    add-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    add-long/2addr v2, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    new-instance v8, LX/13aY;

    const/4 v13, 0x0

    const/4 v9, 0x4

    invoke-direct/range {v8 .. v13}, LX/13aY;-><init>(IJLjava/lang/Long;Z)V

    iput-object v8, v7, LX/13aW;->LIZIZ:LX/13aY;

    :cond_4
    :goto_3
    iget v0, v6, LX/13ae;->LIZIZ:I

    invoke-static {v0}, LX/0CAQ;->LIZLLL(I)LX/13aX;

    move-result-object v5

    iget-wide v3, v6, LX/13ae;->LIZ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS7S0100100_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS7S0100100_29_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    iget v8, v6, LX/13ae;->LIZIZ:I

    const/4 v11, 0x2

    if-ne v8, v11, :cond_4

    if-eqz v9, :cond_7

    iget-boolean v0, v9, LX/13aY;->LIZJ:Z

    if-eq v0, v15, :cond_4

    iget-wide v0, v9, LX/13aY;->LIZ:J

    :cond_7
    add-long/2addr v2, v13

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    new-instance v10, LX/13aY;

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, LX/13aY;-><init>(IJLjava/lang/Long;Z)V

    iput-object v10, v7, LX/13aW;->LIZIZ:LX/13aY;

    goto :goto_3

    :cond_8
    add-long v4, v2, v13

    goto/16 :goto_0
.end method
