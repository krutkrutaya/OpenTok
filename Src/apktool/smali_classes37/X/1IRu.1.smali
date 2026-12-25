.class public final LX/1IRu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/router/SmartRoute;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    move-object v1, p2

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->zZ()V

    :cond_0
    :goto_1
    new-instance v4, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x81

    invoke-direct {v4, v1, p3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/1IRx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/12JA;->LIZ()Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1IRv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/1IRt;

    invoke-direct {v2, p2, v3, v4}, LX/1IRt;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJJLI(LX/03By;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreDetailReturnTracker$registerOneShotDetailReturn$1;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreDetailReturnTracker$registerOneShotDetailReturn$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1IRt;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, LX/1IRw;

    invoke-direct {v1, v4}, LX/1IRw;-><init>(Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V

    const/16 v0, 0x3039

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method
