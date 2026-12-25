.class public final LX/16ZQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/16a3;

.field public final synthetic LLJJJJ:LX/054q;

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/16ZP;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1;Landroidx/lifecycle/LifecycleOwner;ZLX/16a3;LX/054q;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/16ZQ;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/16ZQ;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/16ZQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1;

    iput-object p5, p0, LX/16ZQ;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p6, p0, LX/16ZQ;->LLJJJ:Z

    iput-object p7, p0, LX/16ZQ;->LLJJJIL:LX/16a3;

    iput-object p8, p0, LX/16ZQ;->LLJJJJ:LX/054q;

    iput-object p9, p0, LX/16ZQ;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/16ZQ;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/16ZQ;->LLJJJJ:LX/054q;

    iget-object v0, p0, LX/16ZQ;->LLJJJJJIL:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v1, v0}, LX/054q;->LJIIL(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/16ZQ;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/16ZQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/16ZQ;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/16ZQ;->LLJJJ:Z

    sget-object v2, LX/16a2;->LIZ:LX/16a2;

    iget-object v1, p0, LX/16ZQ;->LLJJJIL:LX/16a3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/16a2;->LIZIZ(LX/16a3;Ljava/lang/Boolean;Landroid/content/Context;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1
.end method
