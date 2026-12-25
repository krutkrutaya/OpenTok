.class public final LX/0ljJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06pN;

.field public final synthetic LLJJIJI:LX/055J;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/06pN;)V
    .locals 0

    iput-object p3, p0, LX/0ljJ;->LL:LX/06pN;

    iput-object p1, p0, LX/0ljJ;->LLJJIJI:LX/055J;

    iput-object p2, p0, LX/0ljJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BottomTabBarLogic@502f.handleProfileTabClickWithDeferredDoubleTap$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ljJ;->LL:LX/06pN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06pN;->LJIIIIZZ:LX/0ljJ;

    iget-object v0, v1, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0ljJ;->LL:LX/06pN;

    iget-object v1, p0, LX/0ljJ;->LLJJIJI:LX/055J;

    iget-object v0, p0, LX/0ljJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v2, v1, v0, v3}, LX/06pN;->LJJZZI(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Z)V

    new-instance v0, LX/06kL;

    invoke-direct {v0}, LX/06kL;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
