.class public final Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final LLLLJI:LX/16cc;

.field public static final synthetic LLLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExHELIOSPTYlJyogO2sqJjo9LCQ4ICA9ZjUtKiQyLyA8KCg2ZjAlZxwmKhUtKiQyLyAcKCg2Gy0pLDs="


# instance fields
.field public LLLLII:LX/16aC;

.field public LLLLIIIILLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:J

.field public LLLLIILL:LX/16bs;

.field public LLLLIILLL:Z

.field public final LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLLILI:Landroid/view/ViewGroup;

.field public LLLLJ:LX/16cE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLL:[LX/02zm;

    new-instance v0, LX/16cc;

    invoke-direct {v0}, LX/16cc;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLJI:LX/16cc;

    return-void
.end method

.method public constructor <init>()V
    .locals 39

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIIIILLL:Ljava/util/Map;

    new-instance v4, LX/16bs;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v32, 0x0

    const/16 v37, -0x1

    const/16 v38, 0xf

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v30, v8

    move-object/from16 v31, v5

    move-wide/from16 v34, v32

    move/from16 v36, v8

    invoke-direct/range {v4 .. v38}, LX/16bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JJZII)V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v0, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v12, LX/06ow;

    invoke-direct {v12, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v0, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v0, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v2, v4, LX/05L2;

    if-eqz v2, :cond_1

    check-cast v4, LX/05L2;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    move-object v8, v6

    move-object v9, v10

    move-object v10, v11

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v5, v0

    move-object v6, v4

    invoke-static/range {v5 .. v13}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v9

    new-instance v12, LX/06ow;

    invoke-direct {v12, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v0, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v0, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final EZ()LX/16cE;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLJ:LX/16cE;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16cE;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16cE;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLJ:LX/16cE;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLJ:LX/16cE;

    return-object v0
.end method

.method public final FZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    return-object v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d24a1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLJI:LX/16cc;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/16cc;->LIZ(Ljava/lang/Object;LX/16cE;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-instance v2, LX/16cE;

    invoke-direct {v2}, LX/16cE;-><init>()V

    const-class v1, LX/16cE;

    const-string v0, "source_default_key"

    invoke-static {v4, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iput-object v0, v1, LX/16cE;->LL:LX/16bs;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v11

    const-string v2, ""

    if-eqz v11, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    new-instance v10, LX/16aR;

    iget-object v1, v0, LX/16bs;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_0
    iget-object v1, v0, LX/16bs;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/16bs;->LJJI:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/16bs;->LJI:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/16bs;->LJIL:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/16bs;->LIZJ:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/16bs;->LJII:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/16bs;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v15, v0, LX/16bs;->LJIIJJI:Ljava/lang/String;

    iget-object v14, v0, LX/16bs;->LJJ:Ljava/lang/String;

    iget-object v13, v0, LX/16bs;->LJIJJLI:Ljava/lang/String;

    iget-object v9, v0, LX/16bs;->LJIIIIZZ:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    iget-object v12, v0, LX/16bs;->LJIIJ:Ljava/lang/String;

    iget-boolean v8, v0, LX/16bs;->LIZLLL:Z

    iget-object v4, v0, LX/16bs;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget v7, v0, LX/16bs;->LJIJI:I

    iget-object v6, v0, LX/16bs;->LJIILIIL:Ljava/lang/String;

    iget-object v5, v0, LX/16bs;->LJIIL:Ljava/lang/String;

    iget-object v4, v0, LX/16bs;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/16bs;->LJFF:Ljava/lang/String;

    iget-boolean v0, v0, LX/16bs;->LJJIIJZLJL:Z

    const/high16 v38, 0x200000

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move/from16 v30, v8

    move/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move/from16 v37, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move-object v15, v10

    invoke-direct/range {v15 .. v38}, LX/16aR;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v10, v11, LX/16cE;->LLJJIJI:LX/16aR;

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIIIILLL:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/16cE;->LLJL:J

    :goto_1
    const-string v31, ""

    new-instance v8, LX/16aQ;

    iget-object v5, v4, LX/16bs;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    iget-object v5, v4, LX/16bs;->LIZ:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-object v5, v4, LX/16bs;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_3
    iget-object v5, v4, LX/16bs;->LJI:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, LX/16bs;->LJIL:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v15, v4, LX/16bs;->LJII:Ljava/lang/String;

    iget-object v14, v4, LX/16bs;->LJJ:Ljava/lang/String;

    iget-object v13, v4, LX/16bs;->LIZJ:Ljava/lang/String;

    iget-object v7, v4, LX/16bs;->LJIIIIZZ:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object/from16 v7, v31

    :cond_3
    iget-object v12, v4, LX/16bs;->LJIJJLI:Ljava/lang/String;

    iget-object v11, v4, LX/16bs;->LJIIJ:Ljava/lang/String;

    iget-object v10, v4, LX/16bs;->LJIIJJI:Ljava/lang/String;

    iget-object v6, v4, LX/16bs;->LJIIL:Ljava/lang/String;

    iget-object v5, v4, LX/16bs;->LJIILIIL:Ljava/lang/String;

    iget v4, v4, LX/16bs;->LJIJI:I

    move-object/from16 v26, v7

    move-object/from16 v28, v12

    move-wide/from16 v29, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move/from16 v36, v4

    move-object/from16 v21, v21

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object v15, v8

    move-object/from16 v18, v37

    invoke-direct/range {v15 .. v36}, LX/16aQ;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v9, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v0, v0, LX/16bs;->LJJ:Ljava/lang/String;

    invoke-static {v0}, LX/16aD;->LIZ(Ljava/lang/String;)LX/16ZY;

    move-result-object v0

    iput-object v0, v1, LX/16cE;->LLJJL:LX/16ZY;

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    if-eqz v5, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLII:LX/16aC;

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v4, v0, LX/16bs;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/16bs;->LJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/16S6;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/16aC;

    move-result-object v0

    :cond_6
    iput-object v0, v5, LX/16dV;->LIZJ:LX/16aC;

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIIL:J

    iput-wide v0, v4, LX/16cE;->LLJJIJIL:J

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iput-object v0, v1, LX/16cE;->LL:LX/16bs;

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v1, v0, LX/16bs;->LJIIJ:Ljava/lang/String;

    const-string v0, "h5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/16cE;->LLJJJIL:Z

    :cond_a
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v1, v0, LX/16bs;->LJIIJ:Ljava/lang/String;

    const-string v0, "homepage-entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/16cE;->LLJJJJ:Z

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v1, v0, LX/16bs;->LJIIJ:Ljava/lang/String;

    const-string v0, "homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/16cE;->LLJJJJ:Z

    if-ne v0, v4, :cond_1a

    :cond_c
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v6, LX/16cE;->LLJJJJJIL:Z

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16cE;->LL:LX/16bs;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/16bs;->LJIIIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v0, v0, LX/16bs;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/16cE;->LL:LX/16bs;

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/16cE;->LLJJJIL:Z

    if-ne v0, v4, :cond_17

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/16bs;->LJIIIZ:Ljava/lang/Boolean;

    :cond_f
    :goto_6
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/16f2;

    invoke-direct {v0, v3}, LX/16f2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;)V

    iput-object v0, v1, LX/16cE;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v0, v0, LX/16bs;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/16cE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/16cE;->LLJL:J

    :goto_7
    invoke-static {v2, v0, v1}, LX/16aQ;->LIZ(LX/16aQ;J)LX/16aQ;

    move-result-object v0

    :goto_8
    iput-object v0, v4, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    :cond_13
    return-void

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    goto :goto_8

    :cond_16
    sget-object v0, LX/16aQ;->LJIJ:LX/16aQ;

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/16cE;->LLJJJJJIL:Z

    if-ne v0, v4, :cond_18

    goto :goto_5

    :cond_18
    const/4 v5, 0x1

    goto :goto_5

    :cond_19
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/16cE;->LL:LX/16bs;

    if-eqz v2, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v1, v0, LX/16bs;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/16bs;->LJIIIZ:Ljava/lang/Boolean;

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1b
    const-wide/16 v19, 0x0

    goto/16 :goto_3

    :cond_1c
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_1d
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    const-wide/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->FZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJIJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    if-eqz v1, :cond_1

    const-string v0, "iap_loading"

    iput-object v0, v1, LX/16dV;->LIZIZ:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v7, v0, LX/16bs;->LJII:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIIIILLL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIIL:J

    sub-long/2addr v1, v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16dV;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v2, v7, v6, v0}, LX/16a6;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILL:LX/16bs;

    iget-object v1, v0, LX/16bs;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/16S6;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v3, LX/16S6;->LIZJ:LX/140a;

    :goto_2
    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0hZ2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/0hZ2;-><init>(I)V

    invoke-interface {v2, v1}, LX/0hBH;->LJII(LX/0hZ2;)V

    :cond_2
    const-string v0, "1"

    sput-object v0, LX/0OXq;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, LX/0OXq;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {}, LX/16S6;->LJ()V

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->FZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->EZ()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    if-eqz v1, :cond_1

    const-string v0, "tpl_loading"

    iput-object v0, v1, LX/16dV;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f120301

    :goto_0
    new-instance v1, LX/01H3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x7f120303

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a5906

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLILI:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->FZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJIJIIJIL:LX/03cw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->FZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    invoke-static {v2, v1, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    new-instance v0, LX/16dD;

    invoke-direct {v0, p0}, LX/16dD;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v2, v3, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0hXw;

    invoke-direct {v0, p0}, LX/0hXw;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;)V

    invoke-static {p0, v2, v3, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/16dZ;

    invoke-direct {v0, p0}, LX/16dZ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;)V

    invoke-static {p0, v2, v3, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/16dc;

    invoke-direct {v0, p0}, LX/16dc;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;)V

    invoke-static {p0, v2, v3, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageSheet;->LLLLIILLL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    iput v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    return-object v2
.end method
