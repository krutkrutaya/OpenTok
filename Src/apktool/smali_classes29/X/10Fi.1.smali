.class public final LX/10Fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10GD;)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            ")",
            "LX/06pK<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10Cn;->LIZ:LX/10Cn;

    invoke-virtual {v0, p1}, LX/10Cn;->LIZ(LX/10GD;)LX/10Bc;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10Bc;->LJFF()LX/109N;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/10GD;->LJFF:Ljava/util/Map;

    invoke-static {v0}, LX/103i;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    move-result-object v1

    new-instance v0, LX/10G4;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    :cond_0
    invoke-direct {v0, p1, v3, v2}, LX/10G4;-><init>(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/109N;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p1, LX/10GD;->LJ:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v0}, LX/10Fk;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/10Fo;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "ec.ready"

    return-object v0
.end method
