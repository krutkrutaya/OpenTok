.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/032S;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v5, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/03KJ;LX/032S;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v4, v5, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/03KJ;LX/032S;I)V

    move-object v2, p1

    iput-object v3, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJLLIL:Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iput-object v4, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJLLL:Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;Lkotlin/jvm/internal/AwS402S0200000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;LX/03KJ;LX/032S;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final LIZIZ(LX/03KJ;LX/032S;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0MAF;",
            ">;",
            "LX/032S;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0MAF;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0, v1}, LX/09LX;->LLLIIIL(LX/0MAF;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
