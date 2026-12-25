.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt$initPackageLayout$2;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/UIListContentAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/UIListContentAssem<",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/ext_power_list/UIListContentAssem;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/ext_power_list/UIListContentAssem<",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt$initPackageLayout$2;->LL:Lcom/bytedance/ext_power_list/UIListContentAssem;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt$initPackageLayout$2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, p4, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(LX/00IM;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/00IM;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt$initPackageLayout$2;->LL:Lcom/bytedance/ext_power_list/UIListContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt$initPackageLayout$2;->LL:Lcom/bytedance/ext_power_list/UIListContentAssem;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt$initPackageLayout$2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method
