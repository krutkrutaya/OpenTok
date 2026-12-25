.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0vml;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/0BHc;

.field public LLJL:LX/03cw;

.field public LLJLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;

    const-string v1, "selectorContainerVM"

    const-string v0, "getSelectorContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;

    const-string v1, "contentPageContainerVM"

    const-string v0, "getContentPageContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    invoke-static {v2}, LX/0wLR;->LIZLLL(LX/03e4;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJIL:Landroid/util/SparseArray;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJJ:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJLIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJLIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    return-object v0
.end method

.method public final Xs()LX/0wLA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0f40

    return v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJLIIIJLLLLLLLZ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJLIIIJLLLLLLLZ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJLIIIJLLLLLLLZ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Us()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    move-result-object v11

    sget-object v12, LX/0wLv;->LL:LX/0wLv;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x81

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Us()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    move-result-object v11

    sget-object v12, LX/0wLw;->LL:LX/0wLw;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x83

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Us()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    move-result-object v11

    sget-object v12, LX/0wLx;->LL:LX/0wLx;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x87

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Us()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x394

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;I)V

    iput-object v2, v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Us()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    move-result-object v2

    invoke-static {v10}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;->LLJJL:LX/03cw;

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    const v7, 0x7f0a7488

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v10}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vml;->LIZJ()LX/0vnV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0vnV;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v5, "contact_selector_single_tab"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    if-nez v4, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->LLLFF:LX/0wM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTagFragmentData;

    invoke-direct {v2, v9}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTagFragmentData;-><init>(Ljava/lang/String;)V

    const-string v0, "power_viewpager_default_key"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "contact_selector_single_page"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v4, v5}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIL()V

    :cond_3
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->onPageSelected(I)V

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Xs()LX/0wLA;

    move-result-object v0

    invoke-static {v0}, LX/0vvH;->LIZIZ(LX/0wLA;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Xs()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJIIIZ()LX/0vr4;

    move-result-object v0

    iget-object v0, v0, LX/0vr4;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Xs()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_7

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    invoke-virtual {v1, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v7, 0x7f0a7486

    :cond_6
    invoke-virtual {v1, v7}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v8, v0, LX/00DU;->LJJJJJ:I

    invoke-virtual {v1, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    return-void

    :cond_8
    const v1, 0x7f0603a6

    goto :goto_2

    :cond_9
    new-instance v3, LX/11u5;

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03G6;

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Q8;

    new-instance v0, LX/0wL3;

    invoke-direct {v0, v10}, LX/0wL3;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;)V

    invoke-direct {v3, v2, v1, v8, v0}, LX/11u5;-><init>(LX/03G6;LX/08Q8;ZLX/11u8;)V

    invoke-virtual {v3}, LX/11u5;->LIZ()V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v2

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N13;

    invoke-interface {v2, v0}, LX/0StX;->LJII(LX/1N13;)V

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v5, LX/0vml;

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTagFragmentData;

    invoke-interface {v5}, LX/0vml;->LIZJ()LX/0vnV;

    move-result-object v0

    iget-object v0, v0, LX/0vnV;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTagFragmentData;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    move v1, v4

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9
.end method
