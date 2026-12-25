.class public final Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeHost$9$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0xdG;

.field public final synthetic LLJJIJI:LX/0xey;


# direct methods
.method public constructor <init>(LX/0xdG;LX/0xey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeHost$9$1;->LL:LX/0xdG;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeHost$9$1;->LLJJIJI:LX/0xey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeHost$9$1;->LL:LX/0xdG;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeHost$9$1;->LLJJIJI:LX/0xey;

    iget-object v0, v0, LX/0xey;->LLLIIL:LX/0xf8;

    invoke-interface {v1, v0}, LX/0xdG;->qo1(LX/0xXk;)V

    :cond_0
    return-void
.end method
