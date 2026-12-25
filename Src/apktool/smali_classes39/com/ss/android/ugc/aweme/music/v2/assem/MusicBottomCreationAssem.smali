.class public final Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/1Laq;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Xs()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x7f0a76f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0a1d74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f0a778f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "3"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d1657

    return v0

    :cond_0
    const v0, 0x7f0d1656

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LLJJIJI:LX/1Laq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Laq;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LLJJIJI:LX/1Laq;

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    const v1, 0x7f0a52be

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LL:Landroid/view/View;

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v11, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_2

    iput-object v11, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LL:Landroid/view/View;

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/mdp/IAIRemixMdpService;->LIZ:LX/1LaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LaZ;->LIZ()Lcom/ss/android/ugc/aweme/theater/mdp/IAIRemixMdpService;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v13, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x277

    invoke-direct {v13, v12, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x278

    invoke-direct {v14, v12, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->Ys()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Ma3()LX/1Wij;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/theater/mdp/IAIRemixMdpService;->LIZIZ(Landroid/widget/FrameLayout;Landroid/view/View;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;LX/1Wij;)LX/1Laq;

    move-result-object v2

    :goto_0
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->LLJJIJI:LX/1Laq;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v11, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;Landroid/widget/FrameLayout;I)V

    invoke-interface {v2, v1}, LX/1Laq;->LIZ(Lkotlin/jvm/internal/AwS414S0200000_42_I1;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicBottomCreationAssem;->Ys()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v5

    sget-object v6, LX/1Lap;->LL:LX/1Lap;

    sget-object v7, LX/1Laa;->LL:LX/1Laa;

    new-instance v10, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(LX/1Laq;I)V

    iget-boolean v0, v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    :cond_2
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFV;

    const-string v3, "source_default_key"

    invoke-static {v1, v3, v0, v9}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_3
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFW;

    invoke-static {v1, v3, v0, v9}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_4
    return-void

    :cond_5
    move-object v2, v9

    goto :goto_0
.end method
