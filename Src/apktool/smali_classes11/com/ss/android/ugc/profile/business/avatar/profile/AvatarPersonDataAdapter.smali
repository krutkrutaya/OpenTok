.class public final Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jac;
.implements LX/0Jae;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jac<",
        "LX/0L4D;",
        "LX/0Kpu;",
        ">;",
        "LX/0Jae<",
        "LX/0L4D;",
        "LX/0Kpu;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Kpu;

.field public LLJJIJI:LX/0IxN;

.field public LLJJIJIIJIL:LX/0L4D;

.field public final LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

.field public final LLJJJIL:LX/0Kpw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;-><init>(LX/0Kpu;)V

    return-void
.end method

.method public constructor <init>(LX/0Kpu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LL:LX/0Kpu;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Kpu;->LIZLLL:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->spi$get$com_ss_android_ugc_aweme_IProfileBadgeService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJJ:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    new-instance v0, LX/0Kpw;

    invoke-direct {v0, p0}, LX/0Kpw;-><init>(Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJJIL:LX/0Kpw;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LL:LX/0Kpu;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Kpu;->LIZIZ:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LL:LX/0Kpu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Kpu;->LIZ:Z

    if-ne v0, v1, :cond_1

    const-string v1, "photo"

    const-string/jumbo v0, "video"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasOverlay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasBadge "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0KAh;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v1, LX/0L4D;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-direct {v1, v4, v2, v3}, LX/0L4D;-><init>(ZZLjava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJIJIIJIL:LX/0L4D;

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    sget-object v1, LX/07Vy;->PERSON:LX/07Vy;

    new-instance v0, LX/0L4C;

    invoke-direct {v0, p1, p0}, LX/0L4C;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;)V

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJJI(LX/07Vy;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJIJI:LX/0IxN;

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)LX/0Jd8;
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJIJIIJIL:LX/0L4D;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LL:LX/0Kpu;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Kpu;->LIZIZ:Z

    if-ne v0, v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v1, v1, LX/0L4D;->LLJJIJI:Z

    new-instance v0, LX/0L4D;

    invoke-direct {v0, v3, v1, v2}, LX/0L4D;-><init>(ZZLjava/lang/String;)V

    move-object v2, v0

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJIJIIJIL:LX/0L4D;

    :cond_2
    return-object v2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJJ:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJJIL:LX/0Kpw;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IProfileBadgeService;->subscribe(LX/0BCA;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJJ:Lcom/ss/android/ugc/aweme/IProfileBadgeService;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/avatar/profile/AvatarPersonDataAdapter;->LLJJJIL:LX/0Kpw;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IProfileBadgeService;->unsubscribe(LX/0BCA;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
