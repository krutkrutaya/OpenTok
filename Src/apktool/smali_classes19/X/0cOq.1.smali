.class public final LX/0cOq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;)V
    .locals 1

    iput-object p1, p0, LX/0cOq;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0cOq;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
