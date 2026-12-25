.class public final LX/11t2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/11n5;LX/11t5;)LX/11Pk;
    .locals 5

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v4

    instance-of v0, v4, LX/0PuP;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0PuP;

    :goto_0
    sget-object v0, LX/11t3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/02LM;

    if-nez v3, :cond_2

    new-instance v1, LX/11t7;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/11t7;-><init>(I)V

    return-object v1

    :cond_2
    invoke-virtual {p2}, LX/11t5;->LIZ()LX/11t1;

    move-result-object v0

    iput-object p1, v0, LX/11t1;->LIZ:LX/11n5;

    new-instance v1, LX/11t5;

    invoke-direct {v1, v0}, LX/11t5;-><init>(LX/11t1;)V

    new-instance v0, LX/1PoW;

    invoke-direct {v0, v3, p0}, LX/1PoW;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v2, v1, v0}, LX/0PuP;->LJII(LX/11t5;LX/1PoW;)LX/11sy;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p2}, LX/11t5;->LIZ()LX/11t1;

    move-result-object v1

    iput-object p1, v1, LX/11t1;->LIZ:LX/11n5;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->getIMapManager(LX/11t5;)LX/11Pk;

    move-result-object v0

    return-object v0
.end method
