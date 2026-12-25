.class public final Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJI:J

    instance-of v0, p2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJIL:J

    return-void

    :cond_0
    iget-wide v4, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-wide v4, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJI:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-wide v6, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJIL:J

    sub-long/2addr v4, v0

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJ:J

    :cond_1
    iput-wide v2, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJIL:J

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJIIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJI:J

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJ:J

    :cond_2
    return-void
.end method

.method public final LIZIZ()Z
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJIL:Z

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJIL:Z

    return v8

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sub-long/2addr v6, v1

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJ:J

    sub-long/2addr v6, v0

    sget-object v0, LX/1F4A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJI:J

    iput-wide v3, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJ:J

    return v8

    :cond_1
    return v5
.end method

.method public final onBlockUser(LX/06a6;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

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
