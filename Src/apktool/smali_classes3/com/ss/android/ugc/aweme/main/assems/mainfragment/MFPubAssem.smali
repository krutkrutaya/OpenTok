.class public final Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;
.implements LX/05Ea;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:I

.field public final LLJJIJI:LX/02zH;

.field public volatile LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LLJJIJIL:LX/03cw;

.field public LLJJJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;

    const-string v2, "homeViewPagerAbility"

    const-string v0, "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    new-instance v0, LX/05HZ;

    invoke-direct {v0, p0}, LX/05HZ;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final DG0(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    return-void
.end method

.method public final Ts()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/0762;

    invoke-direct {v0, p0}, LX/0762;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ki1()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Fk1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Xw0()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    if-eqz v0, :cond_6

    :cond_1
    return v2

    :cond_2
    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    if-eq v0, v1, :cond_6

    return v2

    :cond_3
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    if-eq v0, v1, :cond_6

    return v2

    :cond_4
    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    if-eq v0, v1, :cond_6

    return v2

    :cond_5
    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    if-ne v0, v1, :cond_1

    :cond_6
    const/4 v2, 0x1

    return v2
.end method

.method public final n9(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onCreate()V

    sget-object v0, LX/03PI;->LJLLILLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03PI;->LJLJLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0V5p;

    invoke-direct {v1, p0}, LX/0V5p;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->Ts()V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v1, "fromStart"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainPage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->uploadRecoverPopViewSetVisibility(Z)V

    :cond_2
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v1, "fromStart"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainPage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v1, "switchType"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->uploadRecoverPopViewSetVisibility(Z)V

    :cond_2
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3e6d0942

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q3(IZ)V
    .locals 0

    return-void
.end method

.method public final qC1()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    return v0
.end method

.method public final vG0(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Fk1()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/038E;

    invoke-virtual {v0}, LX/038E;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->tp(IZ)I

    move-result v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;->LL:I

    if-eq v0, v1, :cond_4

    invoke-static {v2}, LX/0805;->LIZ(LX/02LM;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0805;->LIZIZ(LX/02LM;)V

    return-void

    :cond_5
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v1}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0805;->LIZIZ(LX/02LM;)V

    return-void

    :cond_6
    invoke-virtual {v1}, LX/04Sm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0805;->LIZIZ(LX/02LM;)V

    return-void

    :cond_7
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0}, LX/05wv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0805;->LIZIZ(LX/02LM;)V

    return-void

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    return-void
.end method
