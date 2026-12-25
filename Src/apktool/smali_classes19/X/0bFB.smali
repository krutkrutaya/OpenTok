.class public final LX/0bFB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/0ArY;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;LX/0ArY;)V
    .locals 0

    iput-object p2, p0, LX/0bFB;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0bFB;->LLJJIJI:LX/0ArY;

    iput p1, p0, LX/0bFB;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SocPubStatusCache@d9ef.watchLifecycleOwnerToRelease$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0bFB;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget-object v2, p0, LX/0bFB;->LLJJIJI:LX/0ArY;

    iget v1, p0, LX/0bFB;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    invoke-direct {v3, v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(ILandroidx/lifecycle/LifecycleOwner;LX/0ArY;I)V

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/extension/LifecycleOwnerExtKt$onLifecycleEvent$1;

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/common/extension/LifecycleOwnerExtKt$onLifecycleEvent$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
