.class public final LX/0wRq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0wRq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wRq;

    invoke-direct {v0}, LX/0wRq;-><init>()V

    sput-object v0, LX/0wRq;->LL:LX/0wRq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CreationFeatureRouter@ac1d.disarmBackgroundFlush$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getBackgroundObserver()Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter$backgroundObserver$2$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
