.class public final LX/05hy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# static fields
.field public static final LL:LX/05hy;

.field public static final LLJJIJI:Lcom/bytedance/keva/Keva;

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static final LLJJIJIL:Lcom/bytedance/keva/Keva;

.field public static final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public static final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/05hy;

    invoke-direct {v0}, LX/05hy;-><init>()V

    sput-object v0, LX/05hy;->LL:LX/05hy;

    const-string v0, "feeds_personalization"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/05hy;->LLJJIJI:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/05jS;

    invoke-direct {v0}, LX/05jS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    sput-object v4, LX/05hy;->LLJJIJIIJIL:LX/02zH;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_non_personalized_search_widget"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "search_personalization"

    if-eqz v1, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    :goto_1
    sput-object v0, LX/05hy;->LLJJIJIL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/05hy;->LIZJ()Z

    move-result v0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/05hy;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sput-object v1, LX/05hy;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05hy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/05hy;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sput-object v1, LX/05hy;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/05ns;->LL:LX/05ns;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Z)Z
    .locals 0

    if-eqz p0, :cond_0

    sget-boolean p0, LX/05l1;->LLJJIJIL:Z

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-boolean p0, LX/05l1;->LLJJJ:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final LIZJ()Z
    .locals 5

    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "non_personalized_feed_default_value"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v2, LX/05hy;->LLJJIJI:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/05hy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "non_personalized_feeds_state_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final LIZLLL()Z
    .locals 3

    sget-object v2, LX/05hy;->LLJJIJIL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non_personalized_search_state_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05hy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final LJI(Z)Z
    .locals 4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, LX/05hy;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/05hy;->LLJJIJI:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non_personalized_feeds_state_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05hy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0aDf;

    invoke-direct {v0, p0}, LX/0aDf;-><init>(Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    sget-object v0, LX/05l1;->LL:LX/05l1;

    invoke-static {}, LX/05l1;->LIZ()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII(Z)Z
    .locals 4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, LX/05hy;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/05hy;->LLJJIJIL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non_personalized_search_state_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05hy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, LX/05hy;->LJFF()V

    sget-object v0, LX/05l1;->LL:LX/05l1;

    invoke-static {}, LX/05l1;->LIZ()V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    const-string v0, "non_personalized_feeds"

    invoke-virtual {v1, v0, p0}, LX/03Kk;->LJIJ(Ljava/lang/String;LX/03L7;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V
    .locals 8

    sget-object v3, LX/05l1;->LL:LX/05l1;

    sget-object v6, LX/05l1;->LLJJJIL:Lcom/bytedance/keva/Keva;

    const-string v7, "is_eligible"

    invoke-virtual {v6, v7}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v7, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/05l1;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/05l1;->LIZJ()V

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    invoke-static {p1}, LX/05l1;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/05l1;->LIZ()V

    :cond_2
    const-string v2, "action_list_urls_exist"

    if-nez p1, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/keva/Keva;->clear()V

    :goto_0
    invoke-virtual {v6, v7, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/05l1;->LLJJJ:Z

    invoke-virtual {v6, v2, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-eqz v0, :cond_3

    if-ne v1, v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    sput-boolean v5, LX/05l1;->LLJJIJIL:Z

    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/05l1;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    sput-boolean v4, LX/05l1;->LLJJJJJIL:Z

    sget-object v0, LX/05l1;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03uH;

    const v1, 0x4000057

    const v0, 0xa2c2a

    invoke-virtual {v2, v1, v0, v3}, LX/03uH;->LJFF(IILX/03xM;)V

    :cond_4
    invoke-virtual {p0}, LX/05hy;->LJFF()V

    invoke-static {}, LX/05l1;->LIZ()V

    return-void

    :cond_5
    invoke-static {p1}, LX/05l1;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)Z

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v1, "decision_code"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->decisionCode:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->actionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/05hy;->LIZJ()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/05hy;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0aDf;

    invoke-direct {v0, v3}, LX/0aDf;-><init>(Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    sget-boolean v0, LX/05l1;->LLJJJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/05hy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/05hy;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
