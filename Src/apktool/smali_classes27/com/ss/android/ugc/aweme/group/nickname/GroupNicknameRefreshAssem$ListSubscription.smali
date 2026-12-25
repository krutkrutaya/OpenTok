.class public final Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o44;
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ListSubscription"
.end annotation


# instance fields
.field public LL:LX/0vCr;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;LX/0vCr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vCr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LL:LX/0vCr;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LIZJ()LX/0vCr;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJ:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/0vCr;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIIJIL:J

    return-void

    :cond_2
    iget-object v5, v6, LX/0vCr;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_3

    iget-object v0, v6, LX/0vCr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJ:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIIJIL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()LX/0vCr;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LL:LX/0vCr;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0vCr;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0vCr;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LL:LX/0vCr;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LL:LX/0vCr;

    iget-object v0, v1, LX/0vCr;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v1, LX/0vCr;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIIJIL:J

    return-void
.end method

.method public final X2()V
    .locals 0

    return-void
.end method

.method public final lm1(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0M7F;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LIZJ()LX/0vCr;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0vCr;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJ:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0vCr;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJ:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0vCr;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIIJIL:J

    return-void

    :cond_1
    iget-object v0, v5, LX/0vCr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJIL:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;->LLJJJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LLJJIJI:J

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem$ListSubscription;->LIZLLL()V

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

.method public final os()V
    .locals 0

    return-void
.end method
