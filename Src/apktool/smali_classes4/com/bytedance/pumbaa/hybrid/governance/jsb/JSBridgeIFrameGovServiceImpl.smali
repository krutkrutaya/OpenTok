.class public final Lcom/bytedance/pumbaa/hybrid/governance/jsb/JSBridgeIFrameGovServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;


# instance fields
.field public final LIZ:LX/0742;


# direct methods
.method public constructor <init>(LX/0742;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/JSBridgeIFrameGovServiceImpl;->LIZ:LX/0742;

    return-void
.end method


# virtual methods
.method public handleDidExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleWillExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 7

    new-instance v5, LX/0H5W;

    invoke-direct {v5}, LX/0H5W;-><init>()V

    new-instance v6, LX/0H5X;

    iget-object v1, p1, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "mainframeURL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "iframeURL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p1, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSBName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-direct {v6, v4, v2, v1, p1}, LX/0H5X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06Hk;)V

    iput-object v6, v5, LX/0H5W;->LIZ:LX/0H5X;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/JSBridgeIFrameGovServiceImpl;->LIZ:LX/0742;

    invoke-virtual {v0, v5}, LX/071b;->LIZ(LX/0H5P;)LX/0H5S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0H5S;->LIZLLL:LX/06Hi;

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
