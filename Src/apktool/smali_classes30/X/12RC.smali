.class public final LX/12RC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1a4s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/12Py;

.field public final synthetic LLJJIJIIJIL:LX/0Ajl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/12Py;LX/0Ajl;)V
    .locals 1

    iput-object p1, p0, LX/12RC;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/12RC;->LLJJIJI:LX/12Py;

    iput-object p3, p0, LX/12RC;->LLJJIJIIJIL:LX/0Ajl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    iget-object v1, p0, LX/12RC;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12RC;->LLJJIJI:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Py;->LIZ()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/12RC;->LLJJIJIIJIL:LX/0Ajl;

    iget-object v1, v2, LX/0Ajl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ajl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/12RC;->LLJJIJI:LX/12Py;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "didn\'t granted in system setting page"

    invoke-interface {v2, v1, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    goto :goto_0
.end method
