.class public final LX/13Lj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$checkBaseWebpayEligibility$2"
    f = "MinisOnePanelViewModel.kt"
    l = {
        0xce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;",
            "LX/03z4<",
            "-",
            "LX/13Lj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Lj;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/13Lj;

    iget-object v0, p0, LX/13Lj;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    invoke-direct {v1, v0, p2}, LX/13Lj;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;LX/03z4;)V

    return-object v1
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
    .locals 13

    const-string v6, "MinisOnePanelViewModel@8b02.checkBaseWebpayEligibility$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/13Lj;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    iget-object v0, p0, LX/13Lj;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v0, v0, LX/13Ja;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/13Lj;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v0, v0, LX/13Ja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->beansMethodEnable:Z

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_a

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->subscribeMethodEnable:Z

    if-eqz v0, :cond_a

    :cond_4
    iget-object v0, p0, LX/13Lj;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04UT;->LIZJ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isUsTtRegion, ttRegion:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "US"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "80M5HX6P1501"

    :cond_6
    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput v3, p0, LX/13Lj;->LL:I

    invoke-interface {v1, v2, v0, p0}, LX/0SLT;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
