.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1Nm5;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/1Nsz;

.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:LX/1NtC;

.field public LLJJLIIIJLLLLLLLZ:LX/1Nsq;

.field public LLJL:LX/1Nsi;

.field public LLJLIL:LX/1Nsu;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nsk;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLL:LX/1Nsr;

.field public volatile LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

.field public volatile LLJLLL:LX/0kmv;

.field public LLJZ:LX/03cw;

.field public LLJZIJLIL:LX/049q;

.field public LLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    const-string v1, "actionListener"

    const-string v0, "getActionListener()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionActionListener;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    const-string v1, "skuManager"

    const-string v0, "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;

    const-string v1, "groupVMAbility"

    const-string v0, "getGroupVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpBodyGroupVMAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/1Nsz;

    invoke-direct {v0}, LX/1Nsz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJJIL:LX/1Nsz;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLILLLLZIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionActionScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d07a2

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Nm5;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->pt(LX/1Nm5;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionActionScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Nm5;

    iget-object v0, v0, LX/1Nm5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;->exceedStrategyMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;->expandEventTrackingTriggerKeys:Ljava/util/Map;

    :cond_0
    return-object v2

    :cond_1
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;->collapseEventTrackingTriggerKeys:Ljava/util/Map;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final mt()LX/1Nsr;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLL:LX/1Nsr;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLL:LX/1Nsr;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZIJLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionActionScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZIJLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/1Nsr;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nsr;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLL:LX/1Nsr;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final nt()LX/0koD;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Nm5;

    iget-object v0, v0, LX/1Nm5;->LLL:LX/0kna;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0knj;->LJII:LX/0knj;

    :goto_1
    instance-of v0, v4, LX/0knZ;

    if-eqz v0, :cond_6

    check-cast v4, LX/0knZ;

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLLL:LX/0kmv;

    if-nez v0, :cond_5

    monitor-enter p0

    goto :goto_2

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLLL:LX/0kmv;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLL:LX/049q;

    if-nez v1, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZ:LX/03cw;

    if-nez v3, :cond_2

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZ:LX/03cw;

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLL:LX/049q;

    if-nez v1, :cond_3

    move-object v0, v5

    goto :goto_3

    :cond_3
    const-class v0, LX/0kmv;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmv;

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLLL:LX/0kmv;

    monitor-exit p0

    if-eqz v0, :cond_6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    monitor-exit p0

    :cond_5
    :goto_4
    invoke-interface {v0, v4}, LX/0kmv;->V0(LX/0knZ;)LX/0koD;

    move-result-object v5

    :cond_6
    return-object v5
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Nsu;->LIZJ(LX/032S;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJLIIIJLLLLLLLZ:LX/1Nsq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJL:LX/1Nsi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJL:LX/1NtC;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLILLLLZIIL:Ljava/util/List;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ec_pdp_sku_box_style_upgrade"

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1Nsp;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Nsp;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJLIIIJLLLLLLLZ:LX/1Nsq;

    new-instance v1, LX/1Nsi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Nsi;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJL:LX/1Nsi;

    const v0, 0x7f0a6804

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    const v0, 0x7f0a6805

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1NtC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJL:LX/1NtC;

    sget-object v0, LX/1Nt1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v3, :cond_3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropValueSelectionCell;

    aput-object v0, v2, v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropTrailingButtonCell;

    aput-object v0, v2, v5

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropCollapseToggleCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    return-void

    :cond_4
    new-instance v1, LX/1Nsq;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Nsq;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final ot()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->nt()LX/0koD;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Nm5;

    iget-object v1, v0, LX/1Nm5;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v2, LX/0koD;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final pt(LX/1Nm5;)V
    .locals 59

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1Nm5;->LLL:LX/0kna;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    if-eqz v0, :cond_44

    iget-object v3, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    :goto_0
    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJJIL:LX/1Nsz;

    const/4 v0, 0x3

    if-eqz v3, :cond_43

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1Nsz;->LIZIZ:I

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJJIL:LX/1Nsz;

    const/4 v0, 0x1

    if-eqz v3, :cond_42

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1Nsz;->LIZJ:I

    iget-object v0, v1, LX/1Nm5;->LLJJJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    const/4 v2, 0x2

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->margin:Ljava/util/ArrayList;

    if-eqz v0, :cond_41

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_3
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJJIL:LX/1Nsz;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_4
    iput v0, v2, LX/1Nsz;->LIZLLL:I

    iget-object v0, v1, LX/1Nm5;->LL:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/1Nm5;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    iget-object v0, v1, LX/1Nm5;->LLJJJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    move-object/from16 v25, v0

    iget-object v14, v1, LX/1Nm5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;

    iget-object v0, v1, LX/1Nm5;->LLJJJJ:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/1Nm5;->LLJLILLLLZIIL:Ljava/util/List;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/1Nm5;->LLJLL:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/1Nm5;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropTrailingButton;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/1Nm5;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropTextCellWidth;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/1Nm5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/1Nm5;->LLJL:Ljava/util/Map;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/1Nm5;->LLJLLL:Ljava/util/Map;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/1Nm5;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SoldOutCellStyle;

    move-object/from16 v53, v0

    if-eqz v7, :cond_4e

    if-eqz v24, :cond_4e

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v15, :cond_51

    new-instance v3, LX/1NmA;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/1Nm5;

    iget-object v0, v0, LX/1Nm5;->LLJZIJLIL:Ljava/lang/String;

    invoke-direct {v3, v0, v7, v14}, LX/1NmA;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/1Nsu;->getKey()LX/1NmA;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v15}, LX/1Nsu;->LIZJ(LX/032S;)V

    :cond_0
    const/4 v0, 0x1

    if-eq v7, v0, :cond_3c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_39

    new-instance v1, LX/1Nt4;

    invoke-direct {v1, v3}, LX/1Nt4;-><init>(LX/1NmA;)V

    :goto_8
    new-instance v0, LX/1Nsn;

    invoke-direct {v0, v6}, LX/1Nsn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;)V

    invoke-interface {v1, v15, v0}, LX/1Nsu;->LIZIZ(LX/032S;LX/1Nsn;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJJIL:LX/1Nsz;

    invoke-interface {v1, v15, v0}, LX/1Nsu;->LIZLLL(LX/032S;LX/1Nsz;)V

    :cond_2
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJL:LX/1Nsi;

    if-nez v5, :cond_3

    new-instance v5, LX/1Nsi;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1Nsi;-><init>(Landroid/content/Context;)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJL:LX/1Nsi;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    move-object/from16 v9, v25

    :goto_9
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;

    move-object/from16 v35, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    move-object/from16 v34, v0

    if-nez v34, :cond_7

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    move-object/from16 v34, v0

    if-nez v34, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLL:LX/049q;

    if-nez v1, :cond_5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZ:LX/03cw;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJZ:LX/03cw;

    :cond_4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    invoke-static {v1, v0}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLL:LX/049q;

    if-nez v1, :cond_5

    const/16 v34, 0x0

    goto :goto_a

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    move-object/from16 v34, v0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_a
    move-object/from16 v0, v34

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    monitor-exit v6

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    :cond_7
    :goto_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJLIIIJLLLLLLLZ:LX/1Nsq;

    move-object/from16 v54, v0

    new-instance v33, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v2, 0x8

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-direct {v1, v6, v0, v2}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;I)V

    new-instance v32, Lkotlin/jvm/internal/AwS276S0300000_38_I1;

    const/4 v3, 0x0

    move-object/from16 v2, v32

    move-object/from16 v1, v35

    move-object/from16 v0, v57

    invoke-direct {v2, v6, v0, v1, v3}, Lkotlin/jvm/internal/AwS276S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;I)V

    new-instance v31, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v2, 0x9

    move-object/from16 v1, v31

    move-object/from16 v0, v35

    invoke-direct {v1, v6, v0, v2}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;I)V

    invoke-interface/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->kK2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v0, v35

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propValues:Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    :goto_c
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v4, v12}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_9

    :cond_9
    if-eqz v26, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    move-object/from16 v0, v35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    move-object/from16 v0, v57

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-static {v8}, LX/0kB4;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    if-eqz v27, :cond_2f

    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropTextCellWidth;->minWidth:Ljava/lang/Float;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_d
    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropTextCellWidth;->maxWidth:Ljava/lang/Float;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_e
    const/4 v3, 0x0

    cmpl-float v0, v11, v3

    if-lez v0, :cond_2c

    cmpl-float v0, v10, v3

    if-lez v0, :cond_2c

    cmpl-float v0, v11, v10

    if-lez v0, :cond_2c

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v47

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v48

    invoke-interface/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "purchase_method_type"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    if-eqz v25, :cond_2a

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->corner:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;->radius:Ljava/lang/Float;

    move-object/from16 v21, v0

    if-eqz v21, :cond_2a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2a

    :goto_11
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v41, 0x0

    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v41, 0x1

    if-ltz v41, :cond_45

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->propValueId:Ljava/lang/String;

    if-eqz v9, :cond_28

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    move/from16 v1, v29

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    if-ltz v29, :cond_27

    array-length v1, v8

    move/from16 v0, v29

    if-ge v0, v1, :cond_27

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aput-object v9, v0, v29

    :goto_13
    move-object/from16 v1, v35

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propId:Ljava/lang/String;

    move-object/from16 v1, v34

    invoke-interface {v1, v2, v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->H93(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v39

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->skuImages:Ljava/util/List;

    if-eqz v1, :cond_26

    new-instance v10, LX/07ZL;

    invoke-direct {v10, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v1, 0x36

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>([Ljava/lang/String;I)V

    invoke-static {v10, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_26

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuImage;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuImage;->skuPropValueIds:Ljava/util/List;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    move-object/from16 v1, v35

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propId:Ljava/lang/String;

    move-object/from16 v1, v34

    invoke-interface {v1, v11, v9, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->H93(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_14
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuImage;

    if-eqz v10, :cond_24

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuImage;->skuImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_24

    :goto_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getThumbUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_d
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->colorChip:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ColorChip;

    if-eqz v1, :cond_21

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ColorChip;->color:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_21

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ColorChip;->viewWidth:Ljava/lang/Integer;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_21

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ColorChip;->viewHeight:Ljava/lang/Integer;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_21

    :goto_16
    if-eqz v1, :cond_23

    const/4 v2, 0x0

    :cond_e
    :goto_17
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v10, v58

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->propValueName:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RegionText;

    if-eqz v11, :cond_20

    move-object/from16 v10, v56

    invoke-static {v11, v10}, LX/0ylN;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RegionText;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :goto_18
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v0

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v12, :cond_10

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_f

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_10
    invoke-static {v13}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->LIZ(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ConditionalRichText;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ConditionalRichText;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v9, :cond_11

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_12
    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->LIZ(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ConditionalRichText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ConditionalRichText;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1b

    :cond_14
    const/4 v9, 0x0

    :cond_15
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ConditionalRichText;

    if-eqz v9, :cond_18

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ConditionalRichText;->daInfo:Ljava/lang/String;

    :goto_1c
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->tagKeys:Ljava/util/List;

    if-nez v9, :cond_16

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v55 .. v55}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->propValueId:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_18
    const/4 v13, 0x0

    goto :goto_1c

    :cond_19
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->hotTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    :goto_1e
    new-instance v0, LX/1Nsk;

    const/16 v49, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    move/from16 v40, v29

    move-object/from16 v42, v2

    move-object/from16 v43, v25

    move-object/from16 v45, v17

    move-object/from16 v46, v13

    move-object/from16 v50, v1

    move-object/from16 v51, v9

    move-object/from16 v52, v21

    move-object/from16 v53, v53

    invoke-direct/range {v36 .. v53}, LX/1Nsk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;ZZIILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FFILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ColorChip;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SoldOutCellStyle;)V

    move-object/from16 v1, v33

    iput-object v1, v0, LX/1Nsk;->LLJZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/1Nsk;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/1Nsk;->LLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v54

    iput-object v1, v0, LX/1Nsk;->LLLF:LX/1Nsy;

    goto :goto_1f

    :cond_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    if-nez v0, :cond_1e

    :cond_1c
    invoke-static {v10}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v55

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_1d

    if-eqz v0, :cond_1f

    :cond_1e
    if-eqz v28, :cond_1f

    move-object/from16 v9, v28

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    goto :goto_1e

    :cond_1f
    const/4 v9, 0x0

    goto :goto_1e

    :cond_20
    const/16 v44, 0x0

    goto/16 :goto_18

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0kYl;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    goto/16 :goto_17

    :cond_24
    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuImage;

    if-eqz v1, :cond_26

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuImage;->skuImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_26

    goto/16 :goto_15

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_26
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->propImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_d

    goto/16 :goto_15

    :cond_27
    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_28
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_29

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v41, v18

    move-object/from16 v9, v25

    goto/16 :goto_12

    :cond_2a
    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_2b
    sget-object v0, LX/1EZT;->ONE_TIME_PURCHASE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v0

    goto/16 :goto_10

    :cond_2c
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2d
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_2f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_30
    if-eqz v9, :cond_32

    iget-object v1, v9, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    const/4 v0, 0x3

    if-eqz v1, :cond_33

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_20
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_21
    add-int/2addr v8, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nsk;

    iget-object v2, v0, LX/1Nsk;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Nsk;->LIZIZ()Z

    move-result v1

    iget v0, v0, LX/1Nsk;->LLJL:F

    invoke-static {v0, v8, v1}, LX/1Nsj;->LIZ(FIZ)I

    move-result v0

    invoke-virtual {v5, v0, v2}, LX/1Nsi;->LIZ(ILjava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_31
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nsk;

    iget-object v2, v0, LX/1Nsk;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Nsk;->LIZIZ()Z

    move-result v1

    iget v0, v0, LX/1Nsk;->LLJL:F

    invoke-static {v0, v8, v1}, LX/1Nsj;->LIZ(FIZ)I

    move-result v0

    invoke-virtual {v5, v0, v2}, LX/1Nsi;->LIZ(ILjava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_31

    move-object v3, v1

    goto :goto_22

    :cond_32
    const/4 v1, 0x0

    :cond_33
    const/4 v8, 0x0

    if-eqz v1, :cond_34

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    goto :goto_21

    :cond_35
    const/16 v44, 0x0

    goto :goto_23

    :cond_36
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v44

    :goto_23
    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Nsk;

    iget-object v0, v11, LX/1Nsk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;

    move-object/from16 v32, v0

    iget-boolean v0, v11, LX/1Nsk;->LLJJIJI:Z

    move/from16 v33, v0

    iget-boolean v0, v11, LX/1Nsk;->LLJJIJIIJIL:Z

    move/from16 v34, v0

    iget v0, v11, LX/1Nsk;->LLJJIJIL:I

    move/from16 v29, v0

    iget v0, v11, LX/1Nsk;->LLJJJ:I

    move/from16 v22, v0

    iget-object v0, v11, LX/1Nsk;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/1Nsk;->LLJJJJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/1Nsk;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/1Nsk;->LLJJJJLIIL:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/1Nsk;->LLJJL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v13, v11, LX/1Nsk;->LLJJLIIIJLLLLLLLZ:F

    iget v10, v11, LX/1Nsk;->LLJL:F

    iget-object v8, v11, LX/1Nsk;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ColorChip;

    iget-object v3, v11, LX/1Nsk;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-object v2, v11, LX/1Nsk;->LLJLLIL:Ljava/lang/Float;

    iget-object v1, v11, LX/1Nsk;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SoldOutCellStyle;

    new-instance v0, LX/1Nsk;

    move-object/from16 v31, v0

    move-object/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v29

    move/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move/from16 v42, v13

    move/from16 v43, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    invoke-direct/range {v31 .. v48}, LX/1Nsk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;ZZIILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FFILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/ColorChip;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SoldOutCellStyle;)V

    iget-object v1, v11, LX/1Nsk;->LLJZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/1Nsk;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/1Nsk;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, LX/1Nsk;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v11, LX/1Nsk;->LLL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/1Nsk;->LLL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/1Nsk;->LLLF:LX/1Nsy;

    iput-object v1, v0, LX/1Nsk;->LLLF:LX/1Nsy;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_37
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_c

    :cond_38
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_c

    :cond_39
    invoke-static {v7, v14}, LX/1Nt0;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3a

    new-instance v1, LX/1Nt3;

    invoke-direct {v1, v3}, LX/1Nt3;-><init>(LX/1NmA;)V

    goto/16 :goto_8

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3b

    new-instance v1, LX/1Nsw;

    invoke-direct {v1, v3}, LX/1Nsw;-><init>(LX/1NmA;)V

    goto/16 :goto_8

    :cond_3b
    new-instance v1, LX/1Nsv;

    invoke-direct {v1, v3}, LX/1Nsv;-><init>(LX/1NmA;)V

    goto/16 :goto_8

    :cond_3c
    new-instance v1, LX/1Nt4;

    invoke-direct {v1, v3}, LX/1Nt4;-><init>(LX/1NmA;)V

    goto/16 :goto_8

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_45
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_46
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->mt()LX/1Nsr;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v4}, LX/1Nsu;->LIZ(Ljava/util/List;)I

    move-result v0

    :goto_25
    invoke-interface {v1, v0, v4}, LX/1Nsr;->Mq2(ILjava/util/List;)V

    :cond_47
    invoke-static {v7, v14}, LX/1Nt0;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4c

    if-eqz v14, :cond_4c

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/MultiLineRowLimitConfig;->exceedStrategyMetadata:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;

    if-eqz v0, :cond_4c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;->expandText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v2, :cond_4c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;->collapseText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v1, :cond_4c

    new-instance v3, LX/1Nsl;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->ot()Z

    move-result v10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RowLimitExceedStrategyMetadata;->toggleStyle:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object/from16 v11, v25

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/1Nsl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLcom/bytedance/goda/v2/model/dto/GodaV2Style;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJLIIIJLLLLLLLZ:LX/1Nsq;

    iput-object v0, v3, LX/1Nsl;->LLJJJJJIL:LX/1Nsy;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;I)V

    iput-object v1, v3, LX/1Nsl;->LLJJJIL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;I)V

    iput-object v1, v3, LX/1Nsl;->LLJJJJ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    :goto_26
    invoke-static/range {v24 .. v24}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;

    if-eqz v23, :cond_4b

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropTrailingButton;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_4b

    new-instance v5, LX/1Nss;

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propId:Ljava/lang/String;

    :goto_27
    move-object/from16 v0, v23

    invoke-direct {v5, v0, v1}, LX/1Nss;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropTrailingButton;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/4 v1, 0x7

    move-object/from16 v0, v23

    invoke-direct {v2, v6, v0, v1}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropTrailingButton;I)V

    iput-object v2, v5, LX/1Nss;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;I)V

    iput-object v1, v5, LX/1Nss;->LLJJIJIL:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    :goto_28
    invoke-virtual {v15}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [LX/0kaE;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v3, :cond_51

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->nt()LX/0koD;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_29
    check-cast v0, LX/1Nm5;

    iget-object v1, v0, LX/1Nm5;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v2, LX/0koD;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    :cond_48
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->ot()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v15, v4, v1, v0}, LX/1Nsu;->LJ(LX/032S;Ljava/util/List;Landroid/os/Parcelable;Ljava/lang/Boolean;)V

    return-void

    :cond_49
    const/4 v0, 0x0

    goto :goto_29

    :cond_4a
    const/4 v1, 0x0

    goto :goto_27

    :cond_4b
    const/4 v5, 0x0

    goto :goto_28

    :cond_4c
    const/4 v3, 0x0

    goto :goto_26

    :cond_4d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto/16 :goto_25

    :cond_4e
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v1, :cond_4f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    if-eqz v0, :cond_4f

    invoke-interface {v0, v1}, LX/1Nsu;->LIZJ(LX/032S;)V

    :cond_4f
    const/4 v2, 0x0

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLIL:LX/1Nsu;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0, v1, v2}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_50
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionAssem;->LLJJL:LX/1NtC;

    if-eqz v1, :cond_51

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_51
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
