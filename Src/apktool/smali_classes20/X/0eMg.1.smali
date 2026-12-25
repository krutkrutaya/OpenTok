.class public final LX/0eMg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0eMg;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0eMg;->LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p3, p0, LX/0eMg;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0eMg;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0eMg;->LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0eMg;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->Ka3()V

    return-void
.end method
