.class public final LX/075E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/074v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/075f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/075f;->ALL:LX/075f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/06vX;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "GlobalSeclinkAction"

    sget-object v2, LX/06yI;->ROUTER:LX/06yI;

    sget-object v3, LX/071z;->L2:LX/071z;

    const/16 v4, 0x2724

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 11

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0qpO;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    check-cast v10, LX/0qpO;

    if-eqz v10, :cond_10

    invoke-static {}, LX/06vX;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v10, LX/0qpO;->LIZ:LX/06Hk;

    iget-object v1, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v0, "web_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/Map;

    :goto_0
    const-string v9, "need_sec_link"

    if-eqz v2, :cond_4

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    const-string/jumbo v8, "sec_link_scene"

    if-eqz v2, :cond_3

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_2
    move-object v7, v5

    goto :goto_3

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    iget v3, v10, LX/0qpO;->LJI:I

    invoke-static {}, LX/06vX;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;->dfidWhiteList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    return-object v5

    :cond_8
    move-object v1, v5

    goto :goto_4

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    iget-object v0, v10, LX/0qpO;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-static {}, LX/06vX;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/GlobalSeclinkModel;->urlWhiteList:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-static {v1, v0}, LX/0D5o;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v5

    :cond_d
    new-array v3, v6, [Lkotlin/Pair;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const-string/jumbo v7, "spark_default"

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_params"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/06Hi;

    invoke-direct {v2, v4, v5}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v1, LX/0CS4;

    sget-object v0, LX/0ty4;->WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY:LX/0ty4;

    invoke-direct {v1, v0, v3}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    iput-object v1, v2, LX/06Hi;->LJ:LX/0CS4;

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v4, v5, v5, v2}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_10
    return-object v5
.end method
