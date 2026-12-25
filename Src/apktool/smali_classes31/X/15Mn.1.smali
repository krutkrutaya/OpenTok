.class public LX/15Mn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15Mn;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Mn;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onFailure$0(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJL:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJL:I

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->La3()V

    :cond_0
    return-void
.end method

.method public static final onFailure$1(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "getBenefits"

    const-string p1, "SubscriptionVM"

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result p0

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, p1, v1, p0}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onFailure$10(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/13CR;

    const/4 v2, 0x0

    const/16 p1, 0x17

    move-object v5, p2

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v7}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onFailure$11(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ClearHistory;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    iget-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailure$12(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/CommercialComplianceSettings;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    iget-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailure$13(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, LX/13oH;

    invoke-interface {p0}, LX/13oH;->onFail()V

    return-void
.end method

.method public static final onFailure$2(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailure$3(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/UnsubscribeResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p1, LX/13n1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/13n1;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailure$4(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    iget-object p2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p1, p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailure$5(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/SensitiveTopicsResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "getSensitiveTopics onFailure: "

    const-string v3, "AdTopicsViewModel"

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->LLJJJIL:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->LLJJJIL:I

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->Ka3()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onFailure$6(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->finish()V

    return-void
.end method

.method public static final onFailure$7(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    new-instance p1, LX/05XK;

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string p0, "Request Failed"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onFailure$8(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    new-instance p1, LX/05XK;

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string p0, "Request Failed"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onFailure$9(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    new-instance p1, LX/05XK;

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string p0, "Request Failed"

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onResponse$0(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    iget-object p0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJL:I

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJL:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJL:I

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->La3()V

    return-void
.end method

.method public static final onResponse$1(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget-object p0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onResponse$10(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/06GO<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/13CR;

    iget-object v3, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0mwq;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p0, 0x0

    const/16 p2, 0x18

    move-object p1, p0

    invoke-direct/range {v2 .. v8}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/13CR;

    const/4 v3, 0x0

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0mwq;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez p1, :cond_2

    const-string p1, "Unknown error"

    :cond_2
    const/16 p2, 0x9

    move-object p0, v3

    invoke-direct/range {v2 .. v8}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onResponse$11(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ClearHistory;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ClearHistory;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ClearHistory;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ClearHistory;->getSubmittedTime()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onResponse$12(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/CommercialComplianceSettings;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/CommercialComplianceSettings;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/CommercialComplianceSettings;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/CommercialComplianceSettings;->getTherePartyData()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onResponse$13(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, LX/13oH;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;

    invoke-interface {p0, v0}, LX/13oH;->LIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscribeResponse;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, LX/13oH;

    invoke-interface {v0}, LX/13oH;->onFail()V

    return-void
.end method

.method public static final onResponse$2(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v2

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "getSubscriptionStatus: "

    const-string v4, "SubscriptionVM"

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v4, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionPhase:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getSubscriptionPhase()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getSubscriptionPhase()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->setSubscriptionPhase(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onResponse$3(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/UnsubscribeResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/UnsubscribeResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/UnsubscribeResponse;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/UnsubscribeResponse;->getCancelSubscribeCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v1, LX/13n1;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/13n1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v1, LX/13n1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/13n1;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onResponse$4(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    iget-object p2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p1, p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onResponse$5(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/SensitiveTopicsResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/SensitiveTopicsResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x3

    const-string v5, "getSensitiveTopics onResponse: "

    const-string v3, "AdTopicsViewModel"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sput v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->LLJJJIL:I

    :cond_2
    return-void

    :cond_3
    sget v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->LLJJJIL:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->LLJJJIL:I

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/viewmodel/AdTopicsViewModel;->Ka3()V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onResponse$6(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    if-eqz p2, :cond_a

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->promotable:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153O;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->darkPostSource:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v2}, LX/153O;->LJIILJJIL(Z)V

    const v0, 0x7f11871f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118720

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v7, v8, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    new-instance v2, LX/0ce7;

    invoke-direct {v2, v9}, LX/0ce7;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v7, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->darkPostStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_2
    invoke-virtual {v1, v2}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZ()LX/035H;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;I)V

    invoke-virtual {v2, v1}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZIL()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153O;

    invoke-virtual {v0, v5}, LX/153O;->LJIILJJIL(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZLL()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v5, :cond_3

    const/16 v4, 0x8

    :cond_3
    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object p2, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->videoCode:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->codeStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->startTime:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->endTime:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_7
    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLZIL(IJJLjava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 p0, 0x0

    goto :goto_7

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_6

    :cond_6
    const/4 v10, -0x1

    goto :goto_5

    :catch_0
    move-object v3, v5

    :cond_7
    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->finish()V

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->statusMsg:Ljava/lang/String;

    :cond_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "Request Failed"

    :cond_9
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_a
    return-void
.end method

.method public static final onResponse$7(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZIL(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "status_msg"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    :cond_0
    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112c38

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    const-string p2, ""

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    move-wide p0, v2

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLZIL(IJJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onResponse$8(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZIL(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116ee7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object p0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJLLIL:LX/13tE;

    invoke-interface {v0, v1}, LX/13tE;->LIZIZ(Ljava/lang/String;)LX/064S;

    move-result-object v2

    new-instance v1, LX/15Mn;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/15Mn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    return-void
.end method

.method public static final onResponse$9(LX/15Mn;LX/064S;LX/06GO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZIL(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    const/16 v0, 0xfb0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xfb1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v2}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116ee2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112c1b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    const/16 v0, 0x3bc

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;I)V

    const/4 p2, 0x1

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116ee3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v2}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116ee1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/15Mn;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112c9e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object p1

    const/4 p2, 0x0

    const-string p0, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget v0, p0, LX/15Mn;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$13(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$12(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$11(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$10(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$9(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$8(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$7(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$6(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$5(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$4(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$3(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$2(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$1(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onFailure$0(LX/15Mn;LX/064S;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/15Mn;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$13(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$12(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$11(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$10(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$9(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$8(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$7(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$6(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$5(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$4(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$3(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$2(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$1(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mn;

    invoke-static {v0, p1, p2}, LX/15Mn;->onResponse$0(LX/15Mn;LX/064S;LX/06GO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
