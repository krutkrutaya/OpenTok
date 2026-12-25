.class public final LX/1C3H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperDecisionMaker$loadEligibilityDataReal$4$1"
    f = "GatekeeperDecisionMaker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/068i;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;


# direct methods
.method public constructor <init>(LX/068i;JLcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/068i;",
            "J",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;",
            "LX/03z4<",
            "-",
            "LX/1C3H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C3H;->LL:LX/068i;

    iput-wide p2, p0, LX/1C3H;->LLJJIJI:J

    iput-object p4, p0, LX/1C3H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1C3H;

    iget-object v1, p0, LX/1C3H;->LL:LX/068i;

    iget-wide v2, p0, LX/1C3H;->LLJJIJI:J

    iget-object v4, p0, LX/1C3H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1C3H;-><init>(LX/068i;JLcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "GatekeeperDecisionMaker@e782.loadEligibilityDataReal$4$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1C3H;->LL:LX/068i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/068i;->LJFF:Z

    iget-object v2, p0, LX/1C3H;->LL:LX/068i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1C3H;->LLJJIJI:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/1C3H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusCode()I

    move-result v6

    iget-object v1, p0, LX/1C3H;->LL:LX/068i;

    iget-object v0, p0, LX/1C3H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getLogPb()Lcom/ss/android/ugc/aweme/network/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/network/model/LogPbBean;->imprId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v6, v3, v4, v0, v2}, LX/068i;->LJI(IJLjava/lang/String;Z)V

    iget-object v0, p0, LX/1C3H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1C3H;->LL:LX/068i;

    iget-object v0, p0, LX/1C3H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;->getEligibilityData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/068i;->LJII(Ljava/util/List;)V

    iget-object v1, p0, LX/1C3H;->LL:LX/068i;

    iget-object v0, p0, LX/1C3H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$DecisionMakerResponseModel;->getScenarioToolMap()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/068i;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C3H;->LL:LX/068i;

    iput-boolean v2, v0, LX/068i;->LJ:Z

    iget-object v0, p0, LX/1C3H;->LL:LX/068i;

    invoke-virtual {v0}, LX/068i;->LJFF()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1C3H;->LL:LX/068i;

    iget-object v0, v0, LX/068i;->LJII:LX/069K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/069K;->invoke()Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v1, p0, LX/1C3H;->LL:LX/068i;

    iget-boolean v0, v1, LX/068i;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/068i;->LJFF()V

    goto :goto_0
.end method
