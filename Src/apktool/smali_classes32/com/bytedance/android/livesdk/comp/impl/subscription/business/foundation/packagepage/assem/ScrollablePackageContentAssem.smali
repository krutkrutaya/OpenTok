.class public final Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/16fR;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/16cE;

.field public LLJJIJIIJIL:LX/0ho4;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0hnH;",
            ">;",
            "LX/0NMv<",
            "+",
            "LX/0hnH;",
            "+",
            "LX/0NLN<",
            "+",
            "LX/0hnH;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16fB;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v15, p0

    invoke-direct {v15}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v17, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v18, LX/057Y;->LIZ:LX/057V;

    const/16 v21, 0x0

    invoke-static {v15, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v0, LX/057b;

    invoke-direct {v0, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    const/16 v22, 0x1

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v22}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/SubEuRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/SubEuRegionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/SubEuRegionSetting;->isEuRegion()Z

    move-result v0

    iput-boolean v0, v15, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJIL:Z

    const/16 v5, 0xb

    new-array v6, v5, [Lkotlin/Pair;

    const-class v2, LX/16fC;

    new-instance v1, LX/16eR;

    invoke-direct {v1}, LX/16eR;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v0, v6, v14

    const-class v2, LX/16fI;

    new-instance v1, LX/16eX;

    invoke-direct {v1}, LX/16eX;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v0, v6, v22

    const-class v2, LX/16fE;

    new-instance v1, LX/16eY;

    invoke-direct {v1}, LX/16eY;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v0, v6, v12

    const-class v2, LX/16fF;

    new-instance v1, LX/16eT;

    invoke-direct {v1}, LX/16eT;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    aput-object v0, v6, v11

    const-class v2, LX/16fH;

    new-instance v1, LX/16eW;

    invoke-direct {v1}, LX/16eW;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    aput-object v0, v6, v10

    const-class v2, LX/16fG;

    new-instance v1, LX/16eV;

    invoke-direct {v1}, LX/16eV;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    aput-object v0, v6, v9

    const-class v2, LX/16fA;

    new-instance v1, LX/16eQ;

    invoke-direct {v1}, LX/16eQ;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    aput-object v0, v6, v8

    const-class v2, LX/16fD;

    new-instance v1, LX/16eS;

    invoke-direct {v1}, LX/16eS;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    aput-object v0, v6, v7

    const-class v2, LX/16fL;

    new-instance v1, LX/16ec;

    invoke-direct {v1}, LX/16ec;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    aput-object v0, v6, v4

    const-class v2, LX/16fJ;

    new-instance v1, LX/16eZ;

    invoke-direct {v1}, LX/16eZ;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v0, v6, v3

    const-class v2, LX/16fK;

    new-instance v1, LX/16eU;

    invoke-direct {v1}, LX/16eU;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aput-object v0, v6, v2

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJJ:Ljava/util/Map;

    new-array v1, v5, [LX/16fB;

    new-instance v0, LX/16fC;

    invoke-direct {v0}, LX/16fC;-><init>()V

    aput-object v0, v1, v14

    new-instance v0, LX/16fA;

    invoke-direct {v0}, LX/16fA;-><init>()V

    aput-object v0, v1, v13

    new-instance v0, LX/16fJ;

    invoke-direct {v0}, LX/16fJ;-><init>()V

    aput-object v0, v1, v12

    new-instance v0, LX/16fL;

    invoke-direct {v0}, LX/16fL;-><init>()V

    aput-object v0, v1, v11

    new-instance v0, LX/16fK;

    invoke-direct {v0}, LX/16fK;-><init>()V

    aput-object v0, v1, v10

    new-instance v0, LX/16fI;

    invoke-direct {v0}, LX/16fI;-><init>()V

    aput-object v0, v1, v9

    new-instance v0, LX/16fE;

    invoke-direct {v0}, LX/16fE;-><init>()V

    aput-object v0, v1, v8

    new-instance v0, LX/16fF;

    invoke-direct {v0}, LX/16fF;-><init>()V

    aput-object v0, v1, v7

    new-instance v0, LX/16fH;

    invoke-direct {v0}, LX/16fH;-><init>()V

    aput-object v0, v1, v4

    new-instance v0, LX/16fG;

    invoke-direct {v0}, LX/16fG;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/16fD;

    invoke-direct {v0}, LX/16fD;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ts()LX/16cE;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJI:LX/16cE;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16cE;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16cE;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJI:LX/16cE;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJI:LX/16cE;

    return-object v0
.end method

.method public final Us()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d24a2

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a58ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0ho4;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJIIJIL:LX/0ho4;

    if-eqz v1, :cond_0

    const-string v0, "list_view_package_page"

    invoke-virtual {v1, v0}, LX/0hnF;->setFlashListComponentId(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJIIJIL:LX/0ho4;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0hnF;->setBodyListOverScrollMode(I)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJIJIIJIL:LX/0ho4;

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Ts()LX/16cE;

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJJ:Ljava/util/Map;

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ho4;->LIZLLL(Ljava/util/Map;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->LLJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hnH;

    instance-of v0, v1, LX/16fB;

    if-eqz v0, :cond_2

    check-cast v1, LX/16fB;

    iput-object v5, v1, LX/16fB;->LL:LX/03cw;

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x200

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16fR;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1ff

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;I)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0ho4;->LIZIZ(LX/0ho4;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/pcs/infra/flashcomponent/FlashDataProvider;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v7

    sget-object v8, LX/16dm;->LL:LX/16dm;

    const/4 v9, 0x0

    new-instance v10, LX/16bz;

    invoke-direct {v10, v6}, LX/16bz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v7

    sget-object v8, LX/16dn;->LL:LX/16dn;

    new-instance v10, LX/16c5;

    invoke-direct {v10, v6}, LX/16c5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/ScrollablePackageContentAssem;)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
