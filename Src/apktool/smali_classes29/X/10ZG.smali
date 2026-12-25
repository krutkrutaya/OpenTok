.class public final LX/10ZG;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZIZ:LX/01de;

.field public final synthetic LIZJ:LX/00Qx;

.field public final synthetic LIZLLL:LX/00R5;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader$load$observer$1;

.field public final synthetic LJII:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/01de;LX/00Qx;LX/00R5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader$load$observer$1;LX/07Jq;)V
    .locals 0

    iput-object p1, p0, LX/10ZG;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/10ZG;->LIZIZ:LX/01de;

    iput-object p3, p0, LX/10ZG;->LIZJ:LX/00Qx;

    iput-object p4, p0, LX/10ZG;->LIZLLL:LX/00R5;

    iput-object p5, p0, LX/10ZG;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/10ZG;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/10ZG;->LJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader$load$observer$1;

    iput-object p8, p0, LX/10ZG;->LJII:LX/07Jn;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 2

    iget-object v0, p0, LX/10ZG;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/10ZG;->LJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader$load$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1}, LX/07Jq;->close()Z

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/10ZG;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/10ZG;->LIZIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v1

    iget-object v0, p0, LX/10ZG;->LIZJ:LX/00Qx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10ZG;->LIZLLL:LX/00R5;

    iget v1, v0, LX/00R5;->LIZ:I

    iget v0, v0, LX/00R5;->LIZIZ:I

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader;->LIZ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/10ZG;->LIZIZ:LX/01de;

    iget-object v0, p0, LX/10ZG;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/10ZG;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/10ZG;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/10ZG;->LJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader$load$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/10ZG;->LJII:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    throw v2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/10ZG;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/10ZG;->LJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader$load$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/10ZG;->LJII:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    return-void
.end method
