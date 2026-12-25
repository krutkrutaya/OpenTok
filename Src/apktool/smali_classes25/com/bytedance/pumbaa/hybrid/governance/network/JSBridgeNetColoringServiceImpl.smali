.class public final Lcom/bytedance/pumbaa/hybrid/governance/network/JSBridgeNetColoringServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;


# instance fields
.field public final LIZ:LX/06yp;


# direct methods
.method public constructor <init>(LX/06yp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/JSBridgeNetColoringServiceImpl;->LIZ:LX/06yp;

    return-void
.end method


# virtual methods
.method public handleDidExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/JSBridgeNetColoringServiceImpl;->LIZ:LX/06yp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06yp;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0qKb;->LIZ()LX/0qKa;

    move-result-object v0

    const-class v1, LX/0qKo;

    iget-object v0, v0, LX/0qKa;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleWillExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/JSBridgeNetColoringServiceImpl;->LIZ:LX/06yp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06yp;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "engineView"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p1, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v1, p1, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSBName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-object v4

    :cond_3
    if-nez v0, :cond_4

    return-object v4

    :cond_4
    invoke-static {}, LX/0qKb;->LIZ()LX/0qKa;

    move-result-object v0

    const-class v2, LX/0qKo;

    new-instance v1, LX/0qKo;

    invoke-direct {v1}, LX/0qKo;-><init>()V

    iget-object v0, v0, LX/0qKa;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
