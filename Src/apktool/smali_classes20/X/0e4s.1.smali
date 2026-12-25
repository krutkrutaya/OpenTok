.class public final LX/0e4s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/perception/UserPerceptionApiManager;->LIZ:LX/0e4q;

    invoke-interface {v0}, LX/0e4q;->LIZ()LX/03D3;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "tiktok/v1/user_perception/popup/"

    invoke-static {v2, v0, v1}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0fUf;->LL:LX/0fUf;

    sget-object v0, LX/0e4t;->LL:LX/0e4t;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
