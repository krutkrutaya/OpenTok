.class public final LX/0KnS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Knh;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJFF:Landroidx/lifecycle/Lifecycle;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LY/ARunnableS20S0300000_15_I1;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0Knh;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

.field public LJIIJJI:Z

.field public final LJIIL:LX/0KnU;

.field public final LJIILIIL:LX/0KnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KnS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0KnU;

    invoke-direct {v0, p0}, LX/0KnU;-><init>(LX/0KnS;)V

    iput-object v0, p0, LX/0KnS;->LJIIL:LX/0KnU;

    new-instance v0, LX/0KnV;

    invoke-direct {v0, p0}, LX/0KnV;-><init>(LX/0KnS;)V

    iput-object v0, p0, LX/0KnS;->LJIILIIL:LX/0KnV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;Landroid/view/ViewGroup;LX/0KnO;)V
    .locals 2

    iget-boolean v0, p0, LX/0KnS;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KnS;->LJIIIIZZ:Z

    iput-object p2, p0, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0KnS;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iput-object v1, p0, LX/0KnS;->LJFF:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/profilebanner/container/ProfileBannerContainerManager$attach$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/profilebanner/container/ProfileBannerContainerManager$attach$1;-><init>(LX/0KnS;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v0, p0, LX/0KnS;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v0, LX/0KnX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KnS;->LJIIL:LX/0KnU;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0Knh;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0KnS;->LJII:LY/ARunnableS20S0300000_15_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0KnS;->LJII:LY/ARunnableS20S0300000_15_I1;

    iget-object v0, p0, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KnS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0KnS;->LJIIIZ:LX/0Knh;

    invoke-interface {p1}, LX/0Knh;->onDismiss()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1FOL;

    invoke-direct {v0, p2, p3}, LX/1FOL;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, LX/0L5S;->LIZ:I

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const-string v0, "onPageDestroy"

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0KnS;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0KnS;->LJII:LY/ARunnableS20S0300000_15_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0KnS;->LJII:LY/ARunnableS20S0300000_15_I1;

    iget-object v1, p0, LX/0KnS;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0KnS;->LJFF:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v3, p0, LX/0KnS;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v3, p0, LX/0KnS;->LJFF:Landroidx/lifecycle/Lifecycle;

    iput-object v3, p0, LX/0KnS;->LJIIJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iget-boolean v0, p0, LX/0KnS;->LJIIJJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0KnS;->LJIIJJI:Z

    iget-object v1, p0, LX/0KnS;->LJIILIIL:LX/0KnV;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v3, p0, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0KnS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0KnS;->LJIIIZ:LX/0Knh;

    iput-boolean v2, p0, LX/0KnS;->LJIIIIZZ:Z

    sget-object v0, LX/0KnX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0KnS;->LJIIL:LX/0KnU;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;)Z
    .locals 12

    const-string v0, "showBanner"

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    move-object v10, p1

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;->metaModel:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;->infoModel:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0Knk;->Companion:LX/0Knl;

    iget v0, v8, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Knk;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Knk;

    invoke-virtual {v0}, LX/0Knk;->getType()I

    move-result v1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_7

    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registeredProviders:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p0

    iget-object v0, v5, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0KnS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Knh;

    invoke-interface {v0}, LX/0Knh;->getTemplateType()LX/0Knk;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :goto_0
    check-cast v6, LX/0Knh;

    if-nez v6, :cond_3

    const-string v0, "provider not register"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "provider_not_register"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    invoke-static {v8, v1, v0, v3}, LX/0L5P;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popup is showing, pending banner. key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iput-object v10, v5, LX/0KnS;->LJIIJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iget-boolean v0, v5, LX/0KnS;->LJIIJJI:Z

    if-nez v0, :cond_4

    iput-boolean v2, v5, LX/0KnS;->LJIIJJI:Z

    iget-object v1, v5, LX/0KnS;->LJIILIIL:LX/0KnV;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return v2

    :cond_5
    iget-object v11, v5, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v11, :cond_6

    if-eqz v7, :cond_6

    new-instance v4, LX/0W5F;

    invoke-direct/range {v4 .. v11}, LX/0W5F;-><init>(LX/0KnS;LX/0Knh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;Landroid/view/ViewGroup;)V

    invoke-static {v11, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return v2

    :cond_7
    const-string/jumbo v0, "template not exist"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    const-string/jumbo v1, "template_not_exist"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    invoke-static {v8, v1, v0, v3}, LX/0L5P;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_8
    const-string v0, "banner key is empty"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "data_error"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    invoke-static {v8, v1, v0, v3}, LX/0L5P;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_9
    const-string v0, "data is empty"

    invoke-static {v0}, LX/0KnP;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "data_empty"

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v3}, LX/0L5P;->LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return v3
.end method
