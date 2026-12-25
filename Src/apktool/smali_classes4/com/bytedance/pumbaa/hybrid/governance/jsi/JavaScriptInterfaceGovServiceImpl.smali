.class public final Lcom/bytedance/pumbaa/hybrid/governance/jsi/JavaScriptInterfaceGovServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSIService;


# instance fields
.field public final LIZ:LX/072r;


# direct methods
.method public constructor <init>(LX/072r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/JavaScriptInterfaceGovServiceImpl;->LIZ:LX/072r;

    return-void
.end method


# virtual methods
.method public handleWillAddJavascriptInterface(LX/06Hk;)LX/06Hi;
    .locals 10

    new-instance v3, LX/1QY7;

    invoke-direct {v3}, LX/1QY7;-><init>()V

    new-instance v4, LX/0qKp;

    move-object v9, p1

    iget-object v1, v9, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v1, v9, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "jsi_object"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v9, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "jsi_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    :goto_1
    iget-object v1, v9, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "dataflowId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    invoke-direct/range {v4 .. v9}, LX/0qKp;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILX/06Hk;)V

    iput-object v4, v3, LX/1QY7;->LIZ:LX/0qKp;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsi/JavaScriptInterfaceGovServiceImpl;->LIZ:LX/072r;

    invoke-virtual {v0, v3}, LX/071b;->LIZ(LX/0H5P;)LX/0H5S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0H5S;->LIZLLL:LX/06Hi;

    :cond_0
    return-object v2

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object v7, v2

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
