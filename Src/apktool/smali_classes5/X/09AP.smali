.class public final LX/09AP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/098h;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v0, "ca_no_personalized_go_rule"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v2

    const-string/jumbo v0, "personalized_feeds"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LIZ:LX/0GY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GY0;->LIZ()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V

    return-void
.end method

.method public final getTaskKey()Ljava/lang/String;
    .locals 1

    const-string v0, "non_personalized"

    return-object v0
.end method
