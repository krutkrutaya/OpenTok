.class public final LX/0W5F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KnS;

.field public final synthetic LLJJIJI:LX/0Knh;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

.field public final synthetic LLJJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0KnS;LX/0Knh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0W5F;->LL:LX/0KnS;

    iput-object p2, p0, LX/0W5F;->LLJJIJI:LX/0Knh;

    iput-object p3, p0, LX/0W5F;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0W5F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iput-object p5, p0, LX/0W5F;->LLJJJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

    iput-object p6, p0, LX/0W5F;->LLJJJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iput-object p7, p0, LX/0W5F;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0W5F;->LL:LX/0KnS;

    iget-object v0, v0, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "start create view"

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0W5F;->LLJJIJI:LX/0Knh;

    iget-object v1, p0, LX/0W5F;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0W5F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    invoke-interface {v2, v1, v0}, LX/0Knh;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)Landroid/view/View;

    move-result-object v6

    iget-object v1, p0, LX/0W5F;->LLJJJJ:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0W5F;->LLJJIJI:LX/0Knh;

    iget-object v7, p0, LX/0W5F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v4, p0, LX/0W5F;->LL:LX/0KnS;

    iget-object v3, p0, LX/0W5F;->LLJJJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-interface {v5}, LX/0Knh;->onShow()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onBannerShow"

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isPersistent:Z

    if-nez v0, :cond_1

    iget v0, v7, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->duration:I

    if-lez v0, :cond_3

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_1
    iget-object v1, v4, LX/0KnS;->LJII:LY/ARunnableS20S0300000_15_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v1, LY/ARunnableS20S0300000_15_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v5, v7, v0}, LY/ARunnableS20S0300000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0KnS;->LJII:LY/ARunnableS20S0300000_15_I1;

    iget-object v0, v4, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, v4, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0KnS;->LJIIIZ:LX/0Knh;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0W5F;->LL:LX/0KnS;

    iget-object v1, v0, LX/0KnS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0W5F;->LLJJJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x1f40

    goto :goto_1

    :cond_4
    const-string v0, "container has child"

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0W5F;->LL:LX/0KnS;

    iget-object v0, p0, LX/0W5F;->LLJJJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

    iget-object v4, p0, LX/0W5F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->hotUpdate:Z

    if-nez v0, :cond_6

    const-string v0, "banner update is blocked. can not hot update"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "banner update blocked. banner is not showing"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/0KnS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;->infoModel:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "banner update blocked. banner key is not the same"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;->infoModel:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "banner update blocked. strategy key is not changed"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v0, "start update view"

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0W5F;->LL:LX/0KnS;

    iget-object v0, v0, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0W5F;->LLJJIJI:LX/0Knh;

    iget-object v0, p0, LX/0W5F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    invoke-interface {v1, v2, v0}, LX/0Knh;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    goto/16 :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileBannerContainerManager@7630.showBanner$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0W5F;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
