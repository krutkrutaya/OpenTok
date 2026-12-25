.class public final LX/05g5;
.super LX/052l;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/052l;-><init>()V

    new-instance v0, LX/05g8;

    invoke-direct {v0}, LX/05g8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05g5;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/052l;->LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/05sH;

    invoke-direct {v1, p0}, LX/05sH;-><init>(LX/05g5;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038C;

    invoke-interface {v0}, LX/038C;->getAbility()LX/04ED;

    move-result-object v1

    new-instance v0, LX/05tg;

    invoke-direct {v0, p1}, LX/05tg;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    invoke-interface {v1, v0}, LX/04ED;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LX/05g5;->LJJJJI()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJJIIZI(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/05g5;->LJJJJI()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "general_compliance_enforcement"

    invoke-interface {v1, v2, v0, p1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;->triggerComplianceCheck(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0604;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/0604;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0604;->featureKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/05g5;->LJJJJI()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;->triggerComplianceCheck(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0692;

    invoke-direct {v0, v1}, LX/0692;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void
.end method

.method public final LJJJJI()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;
    .locals 1

    iget-object v0, p0, LX/05g5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;

    return-object v0
.end method
