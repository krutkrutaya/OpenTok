.class public final Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;
.implements LX/034P;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;",
        ">;",
        "Lcom/ss/android/ugc/nearby/container/ability/IFeedContentAbility;",
        "LX/034P;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final LLLFZ:LX/12Gu;

.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LLLII:LX/12GK;


# instance fields
.field public final LLJJIJI:LX/07UB;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/11w4;

.field public LLJJJIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public LLJJJJ:LX/12GR;

.field public LLJJJJJIL:LX/12IL;

.field public LLJJJJLIIL:I

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJLIIIJLLLLLLLZ:LX/12Fe;

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/12Gv;

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Z

.field public final LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJZIJLIL:LX/03CW;

.field public LLL:LX/040a;

.field public LLLF:LX/040a;

.field public LLLFF:LX/12Gx;

.field public final LLLFFI:LX/09MM;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    const-string v1, "containerVM"

    const-string v0, "getContainerVM()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    const-string v1, "nonPersonalizedVM"

    const-string v0, "getNonPersonalizedVM()Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLI:[LX/02zm;

    new-instance v0, LX/12Gu;

    invoke-direct {v0}, LX/12Gu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFZ:LX/12Gu;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    const/16 v0, 0x2b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5c6

    invoke-direct {v8, v11, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJIJI:LX/07UB;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x5c4

    invoke-direct {v2, v11, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x5c5

    invoke-direct {v2, v11, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJIJIL:LX/02zH;

    sget-object v13, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v14, LX/057Y;->LIZ:LX/057V;

    const/16 v17, 0x0

    invoke-static {v11, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v11}, LX/03e4;->checkSupervisorPrepared()Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLIL:Z

    new-instance v1, LX/12Gv;

    invoke-direct {v1}, LX/12Gv;-><init>()V

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLL:LX/12Gv;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v1

    iput-boolean v1, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLLL:Z

    sget-object v13, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v11, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v5, LX/09MM;

    invoke-direct {v5}, LX/09MM;-><init>()V

    iput-boolean v6, v5, LX/09MM;->LIZJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v4, 0x7c00

    const/4 v3, 0x4

    const-string v2, "nearby_feed_loadmore_count"

    invoke-virtual {v1, v4, v3, v2, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v4, v3, v2, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    :cond_0
    iput v3, v5, LX/09MM;->LIZ:I

    iput-boolean v0, v5, LX/09MM;->LJIIJ:Z

    const-class v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedFooterCell;

    iput-object v0, v5, LX/09MM;->LIZLLL:Ljava/lang/Class;

    iput-object v5, v11, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    return-void
.end method

.method public static Ys(LX/12Fe;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12FY;

    instance-of v0, v1, LX/12HB;

    if-eqz v0, :cond_0

    check-cast v1, LX/12HB;

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/12HB;->LLJLILLLLZIIL:LX/12Fe;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/12HB;

    if-eqz v0, :cond_2

    :goto_1
    move-object v3, v1

    check-cast v3, LX/12FY;

    :cond_3
    instance-of v0, v3, LX/12HB;

    if-eqz v0, :cond_6

    check-cast v3, LX/12HB;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/12HB;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/12Fe;->LJIJJ:J

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static gt(LX/12FA;)Z
    .locals 3

    iget-object p0, p0, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/12Fo;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/12Fo;->LJIIIZ:Z

    if-eq v0, v2, :cond_0

    iget-boolean v0, p0, LX/12Fo;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/12Fo;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/12Fo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final Hk0(LX/12Fe;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Fe;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJLIIIJLLLLLLLZ:LX/12Fe;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/033v;->LJ(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08d3;->LJ()V

    :cond_1
    return-void
.end method

.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    return-object v0
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final bt()Z
    .locals 5

    invoke-static {p0}, LX/06kp;->LIZLLL(LX/03e4;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkInNearbyTab, top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "Nearby"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HOME"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final ct(LX/12Fo;ZZ)V
    .locals 23

    const/4 v7, 0x0

    if-nez p2, :cond_0

    sput-boolean v7, LX/12Gx;->LJIIIZ:Z

    :cond_0
    move-object/from16 v8, p0

    iget-object v10, v8, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFF:LX/12Gx;

    const/4 v6, 0x1

    const-string v9, "search_bar"

    move-object/from16 v11, p1

    if-eqz v10, :cond_5

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v10}, LX/12Gx;->LIZIZ()V

    :cond_1
    if-eqz v11, :cond_5

    iget-object v2, v11, LX/12Fo;->LJIIJ:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "onboarding_welcome_consumed"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->componentKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->entryShown:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-static {v1}, LX/08qy;->LIZJ(Ljava/lang/String;)V

    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v12}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_2f

    invoke-static {}, LX/12GG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/12Gx;->LJI:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/12Gx;->LJII:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/12Gx;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v10}, LX/12Gx;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "onboarding_entry_"

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->componentKey:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v12}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_1
    xor-int/lit8 v16, v4, 0x1

    if-eqz v16, :cond_8

    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v12}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz p2, :cond_2f

    sput-boolean v6, LX/12Gx;->LJIIIZ:Z

    iget-object v1, v8, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFF:LX/12Gx;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/12Gx;->LJI()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/12Gx;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/08qy;->LIZJ(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, LX/12Gx;->LIZLLL()LX/032S;

    move-result-object v5

    if-eqz v5, :cond_21

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/12Fo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v12, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->componentKey:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-nez v16, :cond_a

    sget-object v4, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->text:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->iconUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v11, LX/12Fo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_6
    const-string v14, ""

    if-eqz v0, :cond_11

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;

    if-eqz v3, :cond_11

    new-instance v2, LX/12H1;

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->title:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v14

    :cond_10
    invoke-direct {v2, v9, v3, v0}, LX/12H1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :cond_12
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;

    if-eqz v3, :cond_12

    new-instance v2, LX/12H1;

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;->title:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v14

    :cond_13
    invoke-direct {v2, v4, v3, v0}, LX/12H1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    if-eqz v16, :cond_18

    iget-object v0, v10, LX/12Gx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v0, v10, LX/12Gx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    new-instance v3, LX/12Gm;

    invoke-direct {v3, v10, v4}, LX/12Gm;-><init>(LX/12Gx;LX/02LM;)V

    new-instance v2, LX/12GU;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x61b

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v12, 0x61c

    invoke-direct {v0, v13, v12}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS48S1300000_28_I1;

    const/16 v21, 0x9

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS48S1300000_28_I1;-><init>(LX/12Gx;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/12GU;-><init>(LX/12Gm;LX/02LM;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS48S1300000_28_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "localservice_nearby_onboarding_pop"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_17
    :goto_9
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_18
    if-nez p3, :cond_19

    invoke-virtual {v10, v5}, LX/12Gx;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v15, v14, v7}, LX/12Gx;->LJII(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_9

    :cond_19
    move-object v0, v10

    move v1, v7

    move-object v2, v15

    move-object v3, v5

    move-object v4, v14

    move v5, v7

    invoke-virtual/range {v0 .. v5}, LX/12Gx;->LJIIIZ(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_9

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-eqz v0, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-static {v2}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v9

    if-nez v9, :cond_1f

    :cond_1e
    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1f
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_21

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/12Gx;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v0, :cond_20

    check-cast v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/08qy;->LIZJ(Ljava/lang/String;)V

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_21
    if-eqz v10, :cond_22

    sput-boolean v6, LX/12Gx;->LJII:Z

    return-void

    :cond_22
    sget-boolean v0, LX/12Gx;->LJII:Z

    if-nez v0, :cond_24

    if-eqz p3, :cond_23

    invoke-static {v8}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v3, LX/12GT;

    invoke-direct {v3, v2}, LX/12GT;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processShowNotice canShow,isBanner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/12GE;->LIZ:I

    if-ne v0, v6, :cond_2e

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isHitFrequency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LX/12Gj;->LIZIZ:LX/12Gj;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/12Gb;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isLocationPermissionGranted:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_2b

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi-nearby-precise-manual_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v4

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :goto_d
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_28

    const/4 v5, 0x1

    :goto_e
    sget-object v1, LX/12Gg;->LIZIZ:LX/12Gg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12Gb;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processShowPromoteNotice metFrequency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needPromotePrecise:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_23

    if-eqz v2, :cond_23

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v0, LX/12Gk;->PROMOTE_PRECISE_GPS:LX/12Gk;

    invoke-virtual {v3, v1, v0}, LX/12GT;->LIZLLL(Landroid/view/ViewGroup;LX/12Gk;)V

    invoke-virtual {v8}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_23
    :goto_f
    invoke-static {}, LX/0tnJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v2, v8, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLL:LX/12Gv;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/12Gv;->LIZ:Z

    if-nez v0, :cond_24

    invoke-static {}, LX/0tnJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, LX/12GT;

    invoke-direct {v0, v3}, LX/12GT;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v0

    if-ne v0, v6, :cond_25

    :cond_24
    return-void

    :cond_25
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-nearby-popup-double-column_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/12GT;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-eqz v0, :cond_24

    iput-boolean v6, v2, LX/12Gv;->LIZ:Z

    sget-object v2, LX/0tnK;->LIZIZ:LX/0tnK;

    invoke-virtual {v2}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v1, LX/12GT;

    invoke-direct {v1, v3}, LX/12GT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v6}, Lfiq/a;->LJI(Z)V

    const-string v0, "enter_show"

    invoke-virtual {v1, v0}, LX/12GT;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_26
    sget-object v0, LX/0u7f;->LIZIZ:LX/0u7f;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v4, LX/12GT;

    invoke-direct {v4, v3}, LX/12GT;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, LX/12Gk;->GPS:LX/12Gk;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v8}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v5}, LX/12Gi;->LIZJ(LX/12Gk;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0U7F;->LJII(I)V

    invoke-static {v5}, LX/12Gi;->LIZIZ(LX/12Gk;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0U7F;->LIZJ(I)V

    invoke-static {v5}, LX/12Gi;->LIZ(LX/12Gk;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0U7F;->LIZ(I)V

    const/16 v0, 0x3e

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v1, v0, LX/0U7I;->LJII:I

    iput-boolean v6, v0, LX/0U7I;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v4, v2, v5, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/12GT;LX/05Kr;LX/12Gk;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v0, LX/0U7I;->LIZJ:Z

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v2, LX/0U7I;->LJIIIZ:I

    iput-object v3, v4, LX/12GT;->LIZIZ:LX/0U7F;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0u7f;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/12GT;->LIZ()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v5, v0}, LX/12GV;->LIZJ(LX/12Gk;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, v4, LX/12GT;->LIZIZ:LX/0U7F;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0U7F;->LIZLLL()V

    :cond_27
    iput-boolean v6, v4, LX/12GT;->LIZJ:Z

    return-void

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/09y4;->LIZJ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v5

    goto/16 :goto_e

    :cond_2b
    invoke-static {}, LX/0tnJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/12GF;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;->expGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "group = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/12GF;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;->expGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-static {}, LX/12GF;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;->cardIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    if-eq v2, v6, :cond_2c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2c

    :goto_11
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/12Gb;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/11zS;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v1, v0}, LX/12GT;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processShowNotice isAllowRequestLocationPermission:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v0, LX/12Gk;->GPS:LX/12Gk;

    invoke-virtual {v3, v1, v0}, LX/12GT;->LIZLLL(Landroid/view/ViewGroup;LX/12Gk;)V

    invoke-virtual {v8}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto/16 :goto_f

    :cond_2c
    sget-object v12, LX/12Gc;->LIZIZ:LX/12Gc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "ttkls_nearby_gps_popup"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lfiq/a;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ts_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v12, Lfiq/a;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "canShowBanner\uff1f "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " counts,"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double v0, v4

    const-wide v10, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v10

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "days"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v12}, Lfiq/a;->LJ()I

    move-result v0

    if-lt v2, v0, :cond_23

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;->LIZ()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_23

    goto/16 :goto_11

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2f
    return-void
.end method

.method public final et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    return-object v0
.end method

.method public final fo2()I
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FV;

    iget-object v0, v0, LX/12FV;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_1

    instance-of v0, v0, LX/12HB;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return v4
.end method

.method public final ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jt()V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig$Config;->enableFirstScreenPreload:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJJJ:LX/12Fo;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Fo;->LIZ:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/12GX;

    invoke-direct {v1, v5, v3, v4}, LX/12GX;-><init>(Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLL:LX/040a;

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 11

    invoke-static {}, LX/12HM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJLIIL:I

    iget-object v9, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJ:LX/12GR;

    if-nez v9, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12GQ;->LIZ(Landroid/content/Context;)LX/12GR;

    move-result-object v9

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    invoke-static {v0}, LX/12GQ;->LIZ(Landroid/content/Context;)LX/12GR;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v10

    new-array v8, v10, [I

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_4

    aget v1, v8, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    :goto_2
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v4, LX/12GR;->LIZ:I

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJJ(I)V

    iget v0, v4, LX/12GR;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v4, LX/12GR;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v1, v5, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_5
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_6
    invoke-virtual {v6, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    move-object v9, v4

    :cond_7
    iput-object v9, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJ:LX/12GR;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/12IL;->LIZJ(Z)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFF:LX/12Gx;

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sput-boolean v5, LX/12Gx;->LJIIIZ:Z

    invoke-virtual {v1}, LX/12Gx;->LIZIZ()V

    iget-object v0, v1, LX/12Gx;->LJ:LX/12Gz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Gz;->LIZIZ()V

    :cond_0
    iput-object v2, v1, LX/12Gx;->LJ:LX/12Gz;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFF:LX/12Gx;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJZIJLIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJZIJLIL:LX/03CW;

    sput-object v2, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLII:LX/12GK;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLF:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLF:LX/040a;

    iget-object v4, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/12IL;->LJIIIZ:Z

    sput-object v2, LX/12Hr;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/12IL;->LIZIZ:LX/032S;

    iget-object v0, v4, LX/12IL;->LJIIZILJ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, v4, LX/12IL;->LIZIZ:LX/032S;

    iget-object v0, v4, LX/12IL;->LJIJ:LX/12IO;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v0, v4, LX/12IL;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/12IL;->LJIIJJI:LX/12Ia;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_5
    iget-object v1, v4, LX/12IL;->LIZIZ:LX/032S;

    iget-object v0, v4, LX/12IL;->LJIILLIIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v4, LX/12IL;->LJIILJJIL:LX/12IM;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v5, v4, LX/12IL;->LJIILIIL:Z

    iput v5, v4, LX/12IL;->LJIIL:I

    iget-object v0, v4, LX/12IL;->LJ:LX/12IK;

    invoke-virtual {v0, v3}, LX/12IK;->LIZLLL(Z)V

    iget-object v0, v0, LX/12IK;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/12Hr;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Hs;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12Hs;->w4()V

    :cond_6
    sput-object v2, LX/12Hr;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_7
    iput-object v2, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    return-void
.end method

.method public final onNearbyFeedScrollToPositionEvent(LX/0dSI;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v0, p1, LX/0dSI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJL:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNearbyFeedScrollToPositionEvent, positionWhenBackToDoubleColumn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onResume()V
    .locals 12

    move-object v9, p0

    invoke-super {v9}, LX/03e4;->onResume()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->bt()Z

    move-result v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJLLIL:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v10, v4

    :cond_0
    const/4 v5, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJLLIL:Ljava/lang/String;

    iput-object v4, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJL:Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/12HB;

    if-eqz v0, :cond_5

    check-cast v1, LX/12HB;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v7, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    :goto_2
    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v8

    new-instance v6, LY/ARunnableS5S1201000_28_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, LY/ARunnableS5S1201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/12GO;->LJI:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0}, LX/12GO;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v5}, LX/12GO;->LJI(Z)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/4 v7, -0x1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/12IL;->LJ(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/12FV;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_4
    iget-object v0, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S0101000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v9, v0}, LY/ARunnableS27S0101000_28_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    iput-object v4, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJL:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJL:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    move-object v0, v4

    goto :goto_5
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v3, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    if-eqz v0, :cond_10

    const v2, 0x7f0d16ad

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    const/4 v0, -0x1

    const/4 v6, 0x1

    invoke-static {v5, v2, v1, v6, v0}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a546b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/11w4;

    iput-object v1, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz v1, :cond_0

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    :cond_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/08d3;->setNestedScrollingEnabled(Z)V

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/08d3;->setNestedScrollEnabledWhenNonTouch(Z)V

    :cond_2
    iget-object v2, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6ec

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    aput-object v0, v2, v5

    const-class v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedPlaceHolderCell;

    aput-object v0, v2, v6

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCell;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCardCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    const-class v0, LX/12HB;

    invoke-virtual {v3, v0, v4}, LX/032S;->LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    invoke-static {}, LX/12HM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12GQ;->LIZ(Landroid/content/Context;)LX/12GR;

    move-result-object v2

    iput-object v2, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJ:LX/12GR;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    :goto_2
    iput v0, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJLIIL:I

    iget v0, v2, LX/12GR;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v2, LX/12GR;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v5, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, Lcom/ss/android/ugc/nearby/container/NearbyStaggeredGridLayoutManager;

    iget v0, v2, LX/12GR;->LIZ:I

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/nearby/container/NearbyStaggeredGridLayoutManager;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0bBn;

    invoke-direct {v0}, LX/0bBn;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    :goto_4
    iput-object v1, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ILocationOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ILocationOfflineService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ILocationOfflineService;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/12Iu;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Iu;-><init>(Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyLCPExperiment$Config;->enable:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/12to;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LX/12to;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/12Fs;

    invoke-direct {v0, v1, v3}, LX/12Fs;-><init>(LX/12to;LX/032S;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    invoke-virtual {v3, v7}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/12IL;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v0, v3}, LX/12IL;-><init>(Landroid/view/ViewGroup;LX/032S;)V

    invoke-static {}, LX/12I0;->LIZ()V

    new-instance v0, LX/12Gs;

    invoke-direct {v0, v2}, LX/12Gs;-><init>(LX/12IL;)V

    sput-object v0, LX/12Hr;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/12IL;->LJIIZILJ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v2, LX/12IL;->LJIJ:LX/12IO;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v0, v2, LX/12IL;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/12IL;->LJIIJJI:LX/12Ia;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_6
    invoke-virtual {v2}, LX/12IL;->LJFF()V

    iput-object v2, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    :cond_7
    invoke-static {v7}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v5, LX/12Gx;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-direct {v5, v6, v3, v2, v1}, LX/12Gx;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/032S;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    :goto_5
    iput-object v5, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFF:LX/12Gx;

    sget-object v0, LX/12Gt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v0, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLLL:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v7, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6eb

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v1

    new-instance v0, LX/12FS;

    invoke-direct {v0, v7, v4}, LX/12FS;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;LX/03z4;)V

    iput-object v0, v1, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJJJJIL:LX/12FS;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v1

    new-instance v0, LX/12FT;

    invoke-direct {v0, v7, v4}, LX/12FT;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;LX/03z4;)V

    iput-object v0, v1, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJL:LX/12FT;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v8

    sget-object v9, LX/12FN;->LL:LX/12FN;

    new-instance v11, Lkotlin/jvm/internal/AwS150S0110000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v11, v7, v3, v0}, Lkotlin/jvm/internal/AwS150S0110000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;ZI)V

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v8

    sget-object v9, LX/12FW;->LL:LX/12FW;

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x120

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v8

    sget-object v9, LX/12FX;->LL:LX/12FX;

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x11b

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v8

    sget-object v9, LX/12FF;->LL:LX/12FF;

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x11c

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v8

    sget-object v9, LX/12FG;->LL:LX/12FG;

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x11d

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v8

    sget-object v9, LX/12FH;->LL:LX/12FH;

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x11e

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v8

    sget-object v9, LX/12FI;->LL:LX/12FI;

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x11f

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/12Hr;->LIZIZ()V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LL:Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;

    new-instance v0, LX/12GJ;

    invoke-direct {v0, v7}, LX/12GJ;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;)V

    invoke-static {v7, v0}, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/09q4;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v7, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v7, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJZIJLIL:LX/03CW;

    new-instance v0, LX/12GK;

    invoke-direct {v0, v7}, LX/12GK;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;)V

    sput-object v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLII:LX/12GK;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;I)V

    invoke-static {v7, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/12HM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v7}, LX/080H;->LIZ(ILX/034P;)V

    :cond_a
    invoke-super {v7, p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    return-void

    :cond_b
    move-object v5, v4

    goto/16 :goto_5

    :cond_c
    move-object v1, v4

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v5, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem$initPowerList$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem$initPowerList$1$1;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0bBk;

    invoke-direct {v0}, LX/0bBk;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto/16 :goto_3

    :cond_f
    move-object v1, v4

    goto/16 :goto_1

    :cond_10
    const v2, 0x7f0d16ae

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x788215cb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
