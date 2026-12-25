.class public final LX/0Lmr;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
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
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0vDi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0LPm;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/040a;

.field public LLJLIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, LX/0Lmr;

    const-string v2, "longPressViewModel"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Lmr;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0LPd;LX/03gj;LX/0Ln1;LX/0Ln3;LX/0Ln4;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0Lmr;->LLJJIJIL:LX/0LPd;

    iput-object p2, p0, LX/0Lmr;->LLJJJ:LX/03gQ;

    iput-object p3, p0, LX/0Lmr;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Lmr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Lmr;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d0f38

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0Lmr;->LLJJJJLIIL:LX/0LPm;

    sget-object v0, LX/0LPi;->PINNED_MESSAGES_BAR:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Lmr;->LLJJL:Ljava/util/Set;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0LPg;->GROUP:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Lmr;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lmr;->LLJJL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0Lmr;->LLJJJJLIIL:LX/0LPm;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lmr;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lmr;->LLJJJ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0LPc;

    const-string v0, "No effective Pins"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 2

    iget-object v0, p0, LX/0Lmr;->LLJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Lmr;->LLJL:LX/040a;

    iget-object v0, p0, LX/0Lmr;->LLJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0Lmr;->LLJLIL:LX/040a;

    iget-object v1, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0wCU;

    if-eqz v0, :cond_2

    check-cast v1, LX/031J;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, LX/031J;->K()V

    :cond_2
    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, LX/0wCU;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0wCU;

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0Lmr;->LLJJIJIL:LX/0LPd;

    iget-object v5, v0, LX/0LPd;->LJFF:LX/03cw;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    invoke-static {v5, v4}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v4, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_0

    move-object v8, v9

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v8, :cond_1

    sget-object v7, LX/0Lqb;->PINNED_BAR:LX/0Lqb;

    new-instance v5, LX/0Lzu;

    invoke-direct {v5, v8, v7}, LX/0Lzu;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;)V

    new-instance v4, LX/0wHx;

    invoke-direct {v4, v8, v7}, LX/0wHx;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;)V

    new-instance v0, LX/1X2B;

    invoke-direct {v0, v2, v7}, LX/1X2B;-><init>(Landroid/view/View;LX/0Lqb;)V

    invoke-static {v2, v5, v4, v0}, LX/0Lzr;->LIZ(Landroid/view/View;LX/0Lzt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v1, LX/0Lmr;->LLJL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v1, LX/0Lmr;->LLJLIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v9, v1, LX/0Lmr;->LLJLIL:LX/040a;

    iget-object v0, v1, LX/0Lmr;->LLJJJ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vDi;

    invoke-virtual {v1, v2, v0}, LX/0Lmr;->LJIILJJIL(LX/0wCU;LX/0vDi;)V

    iget-object v0, v1, LX/0Lmr;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v8, v9

    goto :goto_0

    :cond_5
    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v9, LX/057b;

    invoke-direct {v9, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v4, LX/057R;->LIZ:LX/057R;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    new-instance v11, LX/06nX;

    invoke-direct {v11, v0, v3}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v12, LX/06vo;

    invoke-direct {v12, v0, v3}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v15, LX/06ow;

    invoke-direct {v15, v0, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06vt;

    invoke-direct {v4, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->LLJJIJI:LX/03gj;

    invoke-static {v2, v5, v4}, LX/0M8U;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03gj;)LX/040a;

    move-result-object v4

    iput-object v4, v1, LX/0Lmr;->LLJLIL:LX/040a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v5, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v4, LX/0g19;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, LX/0g19;-><init>(LX/0Lmr;LX/0wCU;LX/03z4;)V

    invoke-static {v6, v0, v5, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, LX/0Lmr;->LLJL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v4, v7, LX/05L2;

    if-eqz v4, :cond_7

    check-cast v7, LX/05L2;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/4 v10, 0x0

    move-object v4, v0

    move-object v5, v7

    move-object v7, v9

    move-object v8, v13

    move-object v9, v14

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v4 .. v12}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v7

    goto :goto_1

    :cond_7
    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v11

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v12

    new-instance v15, LX/06ow;

    invoke-direct {v15, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06vt;

    invoke-direct {v4, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILJJIL(LX/0wCU;LX/0vDi;)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    if-nez v3, :cond_0

    invoke-virtual {v11}, LX/031J;->K()V

    return-void

    :cond_0
    iget-object v10, v3, LX/0vDi;->LIZ:LX/0vDx;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Lmr;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0Lmr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, v10, LX/0vDx;->LIZIZ:I

    const/4 v9, 0x1

    if-gt v0, v9, :cond_2e

    const/4 v1, 0x0

    if-ne v0, v9, :cond_2e

    iget-object v0, v4, LX/0Lmr;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    :goto_0
    new-instance v8, LX/0Xpe;

    invoke-direct {v8, v1, v2, v0}, LX/0Xpe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v7, v3, LX/0vDi;->LIZJ:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/0vDx;->LIZJ:LX/0wDg;

    iget-object v12, v0, LX/0wDg;->LIZIZ:LX/0wDo;

    sget-object v6, LX/0wDq;->LIZ:LX/0wDq;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v5, LX/0f8n;->LIZ:LX/0f8n;

    :goto_1
    iget-object v0, v11, LX/031J;->LLJJL:LX/0vDx;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0vDx;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, v10, LX/0vDx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x4

    const/16 v2, 0x8

    const/4 v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/031J;->LLJL:LX/0f8o;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v11}, LX/031J;->M()V

    iget-object v0, v10, LX/0vDx;->LIZJ:LX/0wDg;

    iget-object v12, v0, LX/0wDg;->LIZIZ:LX/0wDo;

    instance-of v0, v12, LX/0wDq;

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, v11, LX/031J;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_26

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v3, :cond_d

    invoke-virtual {v11}, LX/031J;->M()V

    :goto_4
    iput-object v5, v11, LX/031J;->LLJL:LX/0f8o;

    :cond_2
    iput-object v10, v11, LX/031J;->LLJJL:LX/0vDx;

    iput-object v8, v11, LX/031J;->LLJJLIIIJLLLLLLLZ:LX/0Xpe;

    iget-object v4, v10, LX/0vDx;->LIZJ:LX/0wDg;

    iget-object v13, v4, LX/0wDg;->LIZLLL:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, LX/0Xqs;

    iget-object v12, v4, LX/0wDg;->LIZ:Ljava/lang/String;

    new-instance v6, LX/0GEz;

    invoke-direct {v6}, LX/0GEz;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, ""

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aput-object v12, v3, v9

    const v12, 0x7f112325

    invoke-virtual {v6, v5, v12, v3}, LX/0GEz;->LIZ(Landroid/content/res/Resources;I[Ljava/lang/String;)V

    iget-object v6, v6, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v5, v4, LX/0wDg;->LIZ:Ljava/lang/String;

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v13, v1, v0

    aput-object v5, v1, v9

    invoke-virtual {v4, v3, v12, v1}, LX/0GEz;->LIZ(Landroid/content/res/Resources;I[Ljava/lang/String;)V

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v2, v13, v6, v0}, LX/0Xqs;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v1, v11, LX/031J;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0Xqs;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/031J;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0Xqs;->LIZ:Ljava/lang/CharSequence;

    if-nez v0, :cond_a

    const/4 v0, 0x4

    :goto_6
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v11, LX/031J;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0Xqs;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v11, v1, v0}, LX/0wCU;->Q(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/0Xpe;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v0, v2, LX/0Xqs;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, LX/0wCU;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v3, :cond_9

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/00fM;->Fb(LX/031J;LX/0QXO;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/031J;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/031J;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_7
    iget v0, v10, LX/0vDx;->LIZIZ:I

    if-ne v0, v9, :cond_6

    iget-object v0, v8, LX/0Xpe;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010d23

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v2, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1132df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0QVS;

    invoke-direct {v0, v11}, LX/0QVS;-><init>(LX/031J;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :goto_8
    iget-object v1, v11, LX/031J;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v7, :cond_5

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v7, :cond_4

    const/4 v3, 0x0

    :goto_a
    invoke-static {v3, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/0nGK;

    invoke-direct {v0, v11}, LX/0nGK;-><init>(LX/031J;)V

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_a

    :cond_5
    const/16 v0, 0x8

    goto :goto_9

    :cond_6
    if-le v0, v9, :cond_8

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0103c2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v8, LX/0Xpe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_8

    :cond_7
    iget-object v2, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113e74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0QVT;

    invoke-direct {v0, v11}, LX/0QVT;-><init>(LX/031J;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_8
    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v11, LX/031J;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto/16 :goto_8

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v11, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/031J;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v11, LX/031J;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0QXO;

    invoke-direct {v0, v11, v3}, LX/0QXO;-><init>(LX/031J;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v0}, LX/00fM;->Fb(LX/031J;LX/0QXO;)V

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    iget-object v1, v4, LX/0wDg;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_b
    new-instance v2, LX/0Xqs;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v1}, LX/0Xqs;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_c
    iget-object v1, v4, LX/0wDg;->LIZ:Ljava/lang/String;

    goto :goto_b

    :cond_d
    iget-object v3, v11, LX/031J;->LLJJJJJIL:LX/0aWC;

    iget-object v14, v11, LX/031J;->LLJJJJLIIL:LX/0V0b;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    new-instance v4, LX/0bmo;

    invoke-direct {v4}, LX/0bmo;-><init>()V

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0aWC;->LIZ:LX/0319;

    invoke-static {v0, v2}, LX/00fM;->Z(LX/0319;I)V

    iget-object v0, v3, LX/0aWC;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v3}, LX/0aWD;->LIZ(LX/0aWC;)V

    goto/16 :goto_4

    :cond_e
    instance-of v0, v12, LX/0wDd;

    if-eqz v0, :cond_23

    check-cast v12, LX/0wDd;

    if-lez v13, :cond_20

    const/4 v0, 0x1

    :goto_c
    const-string v1, "maxMediaSizePx must be positive"

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/0aWD;->LIZ(LX/0aWC;)V

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v3, LX/0aWC;->LIZ:LX/0319;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->Z(LX/0319;I)V

    iget-object v6, v3, LX/0aWC;->LIZ:LX/0319;

    iget-object v0, v12, LX/0wDd;->LIZJ:LX/0wDl;

    sget-object v2, LX/0wDm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v9, :cond_1f

    if-ne v0, v15, :cond_35

    sget-object v2, LX/0LxR;->LIZ:LX/0LxR;

    :goto_d
    invoke-virtual {v6, v2}, LX/0319;->setStyle(LX/0LxP;)V

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget-object v0, v12, LX/0wDd;->LJFF:LX/0wDi;

    sget-object v6, LX/0wDm;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v6, v0

    const/4 v0, 0x3

    if-eq v6, v9, :cond_1e

    if-eq v6, v15, :cond_1d

    if-ne v6, v0, :cond_34

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    :goto_e
    invoke-virtual {v2, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v6, v12, LX/0wDd;->LIZLLL:LX/0wDp;

    iget-object v2, v12, LX/0wDd;->LJI:Lkotlin/Pair;

    if-lez v13, :cond_33

    sget-object v0, LX/0wDs;->LIZ:LX/0wDs;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ge v15, v9, :cond_f

    const/4 v15, 0x1

    :cond_f
    :goto_10
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v6, v9, :cond_10

    const/4 v6, 0x1

    :cond_10
    :goto_11
    int-to-float v1, v13

    int-to-float v2, v15

    div-float v0, v1, v2

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v9, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    mul-float/2addr v6, v1

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v9, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_31

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v12, LX/0wDd;->LJ:LX/0wDh;

    sget-object v1, LX/0wDm;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_30

    iget-object v1, v3, LX/0aWC;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_12
    iget-object v2, v12, LX/0wDd;->LIZIZ:LX/0wDZ;

    instance-of v0, v2, LX/0wDX;

    if-eqz v0, :cond_21

    new-instance v1, LX/0wCS;

    invoke-direct {v1}, LX/0wCS;-><init>()V

    iget-object v0, v12, LX/0wDd;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, LX/0wCS;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v1, LX/0wCS;->LIZIZ:LX/030b;

    check-cast v2, LX/0wDX;

    iget-object v0, v2, LX/0wDX;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v0, LX/0yFU;

    invoke-direct {v0, v1}, LX/0yFU;-><init>(LX/0wCS;)V

    invoke-virtual {v0}, LX/0yFU;->LIZ()V

    goto/16 :goto_4

    :cond_14
    iget-object v1, v3, LX/0aWC;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v14, LX/0V0b;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, v3, LX/0aWC;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_12

    :cond_15
    const/4 v2, 0x0

    iget-object v1, v3, LX/0aWC;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v14, LX/0V0b;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v3, LX/0aWC;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_12

    :cond_16
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v2, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_11

    :cond_18
    sget-object v0, LX/0wDr;->LIZ:LX/0wDr;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    mul-int/lit8 v1, v13, 0x3

    const/4 v0, 0x4

    div-int/2addr v1, v0

    if-ge v1, v9, :cond_19

    const/4 v1, 0x1

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1a
    instance-of v0, v6, LX/0wDn;

    if-eqz v0, :cond_32

    check-cast v6, LX/0wDn;

    iget v0, v6, LX/0wDn;->LIZ:I

    if-ge v0, v9, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0wDn;->LIZIZ:I

    if-ge v0, v9, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1d
    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    goto/16 :goto_e

    :cond_1e
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    goto/16 :goto_e

    :cond_1f
    new-instance v2, LX/0LxU;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v0}, LX/0LxU;-><init>(F)V

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_21
    instance-of v0, v2, LX/0wDY;

    if-eqz v0, :cond_2f

    iget-object v0, v12, LX/0wDd;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0961;->LJJJJLI:Z

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    check-cast v2, LX/0wDY;

    iget-object v0, v2, LX/0wDY;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_22

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v4, v1}, LX/0bmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_23
    instance-of v0, v12, LX/0wDk;

    if-eqz v0, :cond_37

    check-cast v12, LX/0wDk;

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v3, LX/0aWC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0aWC;->LIZ:LX/0319;

    invoke-static {v0, v2}, LX/00fM;->Z(LX/0319;I)V

    iget-object v0, v3, LX/0aWC;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v3, LX/0aWC;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_25

    iget-object v0, v3, LX/0aWC;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0aW7;

    if-eqz v0, :cond_24

    check-cast v4, LX/0aW7;

    :goto_14
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v12, LX/0wDk;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0aW7;->setDuration(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    new-instance v4, LX/0aW7;

    iget-object v0, v3, LX/0aWC;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0aW7;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, LX/0aWC;->LIZLLL:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_14

    :cond_26
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_28
    instance-of v0, v12, LX/0wDd;

    if-eqz v0, :cond_2b

    new-instance v5, LX/0wDf;

    check-cast v12, LX/0wDd;

    iget-object v0, v12, LX/0wDd;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v13, LX/0f8q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_15
    invoke-direct {v13, v2, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v12, LX/0wDd;->LIZIZ:LX/0wDZ;

    instance-of v0, v1, LX/0wDX;

    if-eqz v0, :cond_29

    sget-object v16, LX/0ddM;->FRESCO:LX/0ddM;

    :goto_16
    iget-object v14, v12, LX/0wDd;->LIZJ:LX/0wDl;

    iget-object v4, v12, LX/0wDd;->LIZLLL:LX/0wDp;

    iget-object v3, v12, LX/0wDd;->LJ:LX/0wDh;

    iget-object v2, v12, LX/0wDd;->LJFF:LX/0wDi;

    iget-object v1, v12, LX/0wDd;->LJI:Lkotlin/Pair;

    iget-object v0, v12, LX/0wDd;->LJII:Ljava/lang/String;

    move-object v15, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object v14, v5

    invoke-direct/range {v14 .. v22}, LX/0wDf;-><init>(LX/0f8q;LX/0ddM;LX/0wDl;LX/0wDp;LX/0wDh;LX/0wDi;Lkotlin/Pair;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    instance-of v0, v1, LX/0wDY;

    if-eqz v0, :cond_38

    sget-object v16, LX/0ddM;->LIGHTEN:LX/0ddM;

    goto :goto_16

    :cond_2a
    const/4 v0, 0x0

    goto :goto_15

    :cond_2b
    instance-of v0, v12, LX/0wDk;

    if-eqz v0, :cond_39

    new-instance v5, LX/0f8p;

    check-cast v12, LX/0wDk;

    iget-object v4, v12, LX/0wDk;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0wDk;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2d

    new-instance v3, LX/0f8q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_17
    invoke-direct {v3, v2, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_18
    iget-boolean v0, v12, LX/0wDk;->LIZJ:Z

    invoke-direct {v5, v4, v3, v0}, LX/0f8p;-><init>(Ljava/lang/String;LX/0f8q;Z)V

    goto/16 :goto_1

    :cond_2c
    const/4 v0, 0x0

    goto :goto_17

    :cond_2d
    const/4 v3, 0x0

    goto :goto_18

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_30
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_31
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_35
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_38
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_39
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
