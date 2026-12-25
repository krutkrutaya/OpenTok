.class public final LX/046e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements LX/046c;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1EUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, LX/046e;->LL:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/046e;->LL:I

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    iput-boolean v0, p0, LX/046e;->LLJJIJI:Z

    if-gez v1, :cond_0

    iput v0, p0, LX/046e;->LL:I

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LX/046e;->LL:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/046e;->LL:I

    :cond_0
    iget v0, p0, LX/046e;->LL:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/046e;->LLJJIJI:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/046e;->LL:I

    iput-boolean v1, p0, LX/046e;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/046e;->LLJJIJIL:LX/1EUb;

    if-eqz v2, :cond_2

    check-cast v2, LX/1FNe;

    iget-object v0, v2, LX/1FNe;->LIZIZ:LX/09Al;

    iget-object v1, v0, LX/09Al;->LLJJIJIL:LX/046c;

    check-cast v1, LX/046e;

    const/4 v0, 0x0

    iput-object v0, v1, LX/046e;->LLJJIJIL:LX/1EUb;

    const-string v0, "dispatcher#active onResume"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1FNe;->LIZIZ:LX/09Al;

    iget-object v0, v0, LX/09Al;->LL:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1FNe;->LIZ:Ljava/lang/Runnable;

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
