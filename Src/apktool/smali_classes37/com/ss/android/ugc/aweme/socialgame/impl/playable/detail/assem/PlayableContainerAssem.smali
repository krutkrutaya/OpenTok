.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableContainerAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/1I1V;

.field public LLJJJ:LX/1I0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1I0i;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJI:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1I0i;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I0i;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    return-object v0
.end method

.method public final Xs()LX/1I1Q;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v0, v0, LX/1I0i;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v0, v0, LX/1I0i;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1I1Q;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v0, v0, LX/1I0i;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2d0

    const/16 v4, 0x500

    invoke-direct/range {v1 .. v6}, LX/1I1Q;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJJ:LX/1I0o;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1I0o;->LJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/1I0o;->LJI:LX/040a;

    iget-object v0, v2, LX/1I0o;->LIZ:LX/1I1V;

    invoke-interface {v0, v1}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJJ:LX/1I0o;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIL:LX/1I1V;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I1V;I)V

    invoke-interface {v2, v1}, LX/1I1V;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->resume()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->pause()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    new-instance v2, LX/10yv;

    const/4 v0, 0x7

    invoke-direct {v2, v4, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    const-string v0, "PlayableContainerAssem"

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "host is not ViewGroup type="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v1, "context unavailable"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v1

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->Ma3(LX/1I25;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v5

    iget-object v5, v5, LX/1I0i;->LL:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-class v11, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    if-nez v5, :cond_5

    const-string v1, "IGameContainerService unavailable"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v9, LX/1I1B;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v6

    iget-object v11, v6, LX/1I0i;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v6

    iget-object v13, v6, LX/1I0i;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v6

    iget-object v14, v6, LX/1I0i;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v6

    iget-object v15, v6, LX/1I0i;->LLJJJJLIIL:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v6

    iget-object v8, v6, LX/1I0i;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v6

    iget-object v7, v6, LX/1I0i;->LLJL:LX/1I1F;

    sget-object v23, LX/1I2C;->CHAT:LX/1I2C;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->Ts()LX/1I0i;

    move-result-object v6

    iget-object v6, v6, LX/1I0i;->LLJJJJ:Ljava/lang/String;

    const/16 v26, 0x59c4

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    invoke-direct/range {v9 .. v27}, LX/1I1B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v5, v4, v9, v6}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;->LJI(Landroid/content/Context;LX/1I1B;LX/136B;)LX/1I1V;

    move-result-object v6

    invoke-interface {v6}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, LX/1I0l;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIL:LX/1I1V;

    const/4 v2, 0x2

    new-array v7, v2, [Lkotlin/Pair;

    iget-object v5, v9, LX/1I1B;->parentConversationId:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "parentConversationId"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v16

    iget-object v4, v9, LX/1I1B;->parentConversationId:Ljava/lang/String;

    sget-object v2, LX/0Zxm;->LIZ:LX/0Zxm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Zxm;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v5, "group"

    :goto_1
    new-instance v4, Lkotlin/Pair;

    const-string v2, "chatType"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v4, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1I1V;->setHostProps(Ljava/util/Map;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v4, LX/1I0o;

    new-instance v2, LX/1I0h;

    iget-object v0, v9, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, LX/1I0h;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;Ljava/lang/String;)V

    invoke-direct {v4, v6, v5, v2}, LX/1I0o;-><init>(LX/1I1V;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1I0m;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJJ:LX/1I0o;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/1I0o;->LIZLLL:Landroid/content/Context;

    iput-object v9, v4, LX/1I0o;->LJ:LX/1I1B;

    iget-object v0, v4, LX/1I0o;->LJIILL:LX/1I0n;

    invoke-interface {v6, v0}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    invoke-virtual {v4}, LX/1I0o;->LJIIIIZZ()V

    return-void

    :cond_6
    const-string v5, "single"

    goto :goto_1

    :cond_7
    const-string v1, "no lifecycle owner for host view"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1e752dc8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJIJIL:LX/1I1V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final reload()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableContainerAssem;->LLJJJ:LX/1I0o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1I0o;->LJ:LX/1I1B;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1I0o;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
