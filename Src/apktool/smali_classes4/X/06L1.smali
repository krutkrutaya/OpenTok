.class public final LX/06L1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/main/page/AwemeChangeCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    move-object p0, p1

    :cond_1
    invoke-static {v1}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/0lHz;

    invoke-direct {v0, p2}, LX/0lHz;-><init>(LX/054a;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V
    .locals 2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/038E;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/04FK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p0}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/06PG;

    invoke-direct {v0, p2}, LX/06PG;-><init>(LX/054a;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static LIZJ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/073P;
    .locals 3

    new-instance v2, LX/073P;

    invoke-direct {v2, p2}, LX/073P;-><init>(LX/054a;)V

    invoke-static {p0}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    instance-of v0, p0, LX/038E;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/04FK;

    if-eqz v0, :cond_0

    check-cast p0, LX/038C;

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/04JU;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/Fragment;

    :cond_0
    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v2
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/0lHy;
    .locals 3

    new-instance v2, LX/0lHy;

    invoke-direct {v2, p2}, LX/0lHy;-><init>(LX/054a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    move-object p0, p1

    :cond_1
    invoke-static {v1}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v2
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/05Xy;

    if-eqz v0, :cond_2

    check-cast v1, LX/05Xy;

    iget-object v1, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 0

    invoke-static {p0}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object p0
.end method

.method public static LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/main/page/AwemeChangeCallBack;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/page/AwemeChangeCallBack;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/page/AwemeChangeCallBack;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    return-object v0
.end method

.method public static LJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-static {p0}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/ss/android/ugc/aweme/main/page/AwemeChangeCallBack;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Java has declared not null, follow previous logic"

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static LJIIIZ(LX/02LM;Landroidx/lifecycle/Observer;)V
    .locals 0

    invoke-static {p0}, LX/06L1;->LJI(LX/02LM;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Java has declared not null, follow previous logic"

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
