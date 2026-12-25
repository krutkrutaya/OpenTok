.class public LY/ARunnableS5S2200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS5S2200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S2200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS5S2200000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS5S2200000_33_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS5S2200000_33_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S2200000_33_I1;)V
    .locals 3

    const-string v2, "AdHybridAsyncSparkLoader@4832.onPreRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S2200000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS5S2200000_33_I1;)V
    .locals 3

    const-string v2, "LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S2200000_33_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 14

    sget-object v2, LX/0OIc;->LIZ:LX/0OIc;

    iget-object v1, p0, LY/ARunnableS5S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->context:Landroid/content/Context;

    const/4 v9, 0x0

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    iget-object v4, p0, LY/ARunnableS5S2200000_33_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS5S2200000_33_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS5S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Mm1;

    iget-object v0, v0, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    iget-object v7, v0, LX/0Mly;->LJ:LX/0MxD;

    :goto_0
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    const/4 v12, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v3 .. v13}, LX/0OIc;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;ZLX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v7

    iget-object v5, p0, LY/ARunnableS5S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    iget-object v6, p0, LY/ARunnableS5S2200000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS5S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0Mm1;

    iget-object v8, v1, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    iget-object v10, v1, LX/0Mm1;->LJFF:LX/0Mly;

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->realLoad(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;LX/0Mly;)V

    return-void

    :cond_3
    move-object v6, v9

    move-object v7, v9

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 7

    sget-object v0, LX/0Nws;->LIZ:LX/0Nws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DN7;->LIZ()Z

    move-result v6

    iget-object v5, p0, LY/ARunnableS5S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v4, LX/0Nws;->LJIILL:Ljava/lang/Object;

    iget-object v3, p0, LY/ARunnableS5S2200000_33_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS5S2200000_33_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS5S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0BMC;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0Nws;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, LX/0Nws;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v5, LX/0Nws;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-nez v1, :cond_2

    iget-object v1, p0, LY/ARunnableS5S2200000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS5S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    invoke-static {v0, v1}, LX/0Nws;->LJIIIIZZ(LX/0BMC;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS5S2200000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/1DNJ;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DNK;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-static {v1, v5, v0}, LX/1DNJ;->LJIIIZ(LX/1DNK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DNK;->LJII:Z

    invoke-static {v1}, LX/1DNJ;->LJIIIIZZ(LX/1DNK;)V

    :cond_3
    return-void

    :cond_4
    if-nez v5, :cond_5

    iget-object v5, p0, LY/ARunnableS5S2200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_5
    invoke-static {v5}, LX/1DNJ;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LY/ARunnableS5S2200000_33_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS5S2200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nws;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S2200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S2200000_33_I1;->run$0(LY/ARunnableS5S2200000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S2200000_33_I1;->run$1(LY/ARunnableS5S2200000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S2200000_33_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
