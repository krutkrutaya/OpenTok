.class public abstract Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;
.super LX/06XF;
.source "SourceFile"

# interfaces
.implements LX/09Kr;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:LX/0FEI;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:LX/07UB;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/06XF;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    new-instance v0, LX/08Wi;

    invoke-direct {v0}, LX/08Wi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJ:LX/02zH;

    sget-object v1, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/PendantViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJJIL:LX/07UB;

    new-instance v0, LX/09PP;

    invoke-direct {v0, p0}, LX/09PP;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/09PQ;

    invoke-direct {v0, p0}, LX/09PQ;-><init>(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJL:LX/02zH;

    const-string v0, "For You"

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJIJ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJ()V
    .locals 5

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "block_reason"

    const-string/jumbo v0, "resource_load_fail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BTW;->LJIILL(ILjava/util/Map;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJIFFI()V

    return-void
.end method

.method public final LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJII()V

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJIL:Landroid/view/ViewGroup;

    :cond_2
    iput-object p2, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJIFFI()V

    return-void
.end method

.method public final LJIIL()LX/09dN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dN;

    return-object v0
.end method

.method public final LJIILIIL()Landroid/content/Context;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Context;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Vh;->LJIIJJI()Landroid/content/Context;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIILJJIL(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1DYM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DYS;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1DYS;->LIZ:I

    iget v0, v0, LX/1DYS;->LIZIZ:I

    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getTabIsFirstInvoke, tab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstInvoke: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v3
.end method

.method public abstract LJIJI()V
.end method

.method public abstract LJIJJ()V
.end method

.method public abstract LJIJJLI()Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;
.end method

.method public abstract LJIL()LX/1DpW;
.end method

.method public final LJJ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db5;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->activityId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, LX/1Db5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILIIL()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db5;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-interface {v1, v2, v0}, LX/1Db5;->LIZIZ(Landroid/content/Context;LX/0FEI;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-interface {v1, v0}, LX/09dN;->setPendant(LX/0FEI;)V

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v2}, LX/09dN;->bind(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/09dN;->setCurTab(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJI()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/09uh;->LJI(I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v1}, LX/0GFN;->LIZ(Lcom/bytedance/touchpoint/api/model/Bubble;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget v0, v1, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFQ;

    invoke-interface {v0, v4}, LX/0GFQ;->LIZLLL(Ljava/util/HashMap;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/0GFO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMn;

    invoke-virtual {v0, v4}, LX/0GMn;->LIZLLL(Ljava/util/HashMap;)V

    sput-object v3, LX/0GFO;->LJFF:Ljava/util/List;

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJJ()V

    return-void

    :cond_b
    return-void
.end method

.method public final LJJII()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isBound()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->clear()V

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db5;

    invoke-interface {v0}, LX/1Db5;->LIZJ()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public onDestory()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJII()V

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->onDestory()V

    :cond_0
    return-void
.end method
