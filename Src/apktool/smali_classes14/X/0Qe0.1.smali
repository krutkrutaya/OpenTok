.class public final LX/0Qe0;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJ:LX/0H82;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0H82;)V
    .locals 0

    iput-object p1, p0, LX/0Qe0;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/0Qe0;->LLJJJ:LX/0H82;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qe0;->LLJJIJI:Z

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Qe0;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    iget-object v7, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v6, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    move-object v4, p2

    invoke-static/range {v2 .. v7}, LX/0H8i;->LJI(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Qe0;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0Qe0;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v7, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1DR5;

    invoke-direct/range {v1 .. v7}, LX/1DR5;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;IJILjava/lang/String;)V

    invoke-static {v1}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v6, -0x3e7

    goto :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 8

    iget-boolean v0, p0, LX/0Qe0;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, LX/0Qe0;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Qe0;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0H8i;->LJI(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Qe0;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0Qe0;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/1DR5;

    invoke-direct/range {v1 .. v7}, LX/1DR5;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;IJILjava/lang/String;)V

    invoke-static {v1}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolEntranceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolEntranceService;

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Qe0;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolEntranceService;->updateSparkIncentiveDebugTag(Landroid/view/View;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    const-string v1, "referral_all_rewards_claimed"

    iget-object v0, p0, LX/0Qe0;->LLJJJ:LX/0H82;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Qe0;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qe0;->LLJJIJI:Z

    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 5

    sget-object v1, LX/0D0q;->LIZ:LX/0D0q;

    iget v0, p2, LX/1CtD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0q;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "opt mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is preload call: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0BIR;->usePreload:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0BIR;->usePreload:Z

    if-eqz v0, :cond_a

    const-string v1, "1"

    :goto_0
    const-string v0, "preloadOnly"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x1

    if-eqz p1, :cond_9

    iget-boolean v0, p1, LX/0BIR;->usePreload:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const-string v2, "_pa_inc_preload_type"

    if-eqz v0, :cond_7

    const-string v0, "_pa_inc_opt_mode"

    invoke-virtual {p1, v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, LX/1CtD;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    invoke-virtual {p1, v4, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, LX/0GIu;->LL:LX/0GIu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0P6k;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0P6k;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0QD4;

    invoke-direct {v0, p1, p2}, LX/0QD4;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, LX/0Gnr;->LIZ:LX/0Gnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, LX/1CtD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0Cwp;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;

    move-result-object v2

    sget-object v0, LX/0Gnr;->LIZIZ:LX/0Gnt;

    invoke-virtual {v0}, LX/0Gnt;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveLynxPreLayoutConfig;->schema:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/0Gnk;->LIZ:LX/0Gnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0Gnk;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/1CtD;->LIZJ:LX/0BMC;

    if-nez v0, :cond_b

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enablePreRenderWebView:Z

    if-eqz v0, :cond_8

    const-string v0, "pre_render"

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "pre_create"

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v1, "0"

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "mount"

    invoke-static {v0, v1}, LX/0Gnr;->LIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const-string v1, "referral_all_rewards_claimed"

    iget-object v0, p0, LX/0Qe0;->LLJJJ:LX/0H82;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-object v3, LX/0858;->LIZ:LX/0858;

    iget-object v0, p0, LX/0Qe0;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "inc_activity_exit"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
