.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0LPU;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/12tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v4, 0x3

    new-array v8, v4, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    const-string v1, "stickerPanelAssemVM"

    const-string v0, "getStickerPanelAssemVM()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v8, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    const-string v1, "emojiPanelShowingStateVM"

    const-string v0, "getEmojiPanelShowingStateVM()Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/EmojiPanelShowingStateVM;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v8, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    const-string v1, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    aput-object v3, v8, v2

    sput-object v8, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJLIL:[LX/02zm;

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJLILLLLZIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/EmojiPanelShowingStateVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0LDi;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJJJIL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, LX/12tl;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/12tl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJL:LX/12tl;

    return-void
.end method


# virtual methods
.method public final FO0()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Sa3()LX/0LPU;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/12q6;->LL:LX/12q6;

    invoke-interface {v1}, LX/0LPU;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/12q6;->gF(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0K6a;->LJII(LX/0LPU;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/12q6;->cz(J)V

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final Ts()LX/0LDi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDi;

    return-object v0
.end method

.method public final Us()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Xs()LX/08Q8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Q8;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1118

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->FO0()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v2, p1

    move-object v8, p0

    invoke-super {v8, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFF(ILX/08Q8;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v1, v1, LX/0LDi;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    iget v1, v1, LX/0LDi;->LLJJIJIL:I

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v1

    invoke-virtual {v1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0StY;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v1

    invoke-virtual {v1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    invoke-interface {v1}, LX/0StX;->getState()LX/09MF;

    move-result-object v3

    sget-object v1, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v1, v3, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v1

    invoke-virtual {v1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v4

    new-instance v3, LX/1N13;

    invoke-direct {v3}, LX/1N13;-><init>()V

    const/4 v1, -0x1

    iput v1, v3, LX/1N13;->LIZ:I

    invoke-interface {v4, v3}, LX/0StX;->LJII(LX/1N13;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJL:LX/12tl;

    invoke-virtual {v3, v1}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Xs()LX/08Q8;

    move-result-object v1

    invoke-virtual {v1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v3

    new-instance v1, LX/12q5;

    invoke-direct {v1, v8}, LX/12q5;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;)V

    invoke-interface {v3, v1}, LX/0StX;->LJIIIZ(LX/00I5;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    iget-boolean v4, v1, LX/0LDi;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x2

    const/16 v1, 0x8

    if-nez v4, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v1, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    iget-object v1, v1, LX/0LDi;->LLJLLIL:LX/039i;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v1, LX/0LwU;->LIZ:LX/0LwU;

    invoke-virtual {v1}, LX/0LwU;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v6, LX/0nFo;->LIZ:LX/0nFo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0nFo;->LIZJ:LX/03Ch;

    sget-object v1, LX/0nFo;->LIZIZ:[LX/02zm;

    aget-object v1, v1, v0

    invoke-interface {v5, v6, v1}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_3

    if-ne v5, v3, :cond_4

    :cond_3
    instance-of v1, v2, LX/0LDt;

    if-eqz v1, :cond_4

    check-cast v2, LX/0LDt;

    if-eqz v2, :cond_4

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iput-object v1, v2, LX/0LDt;->LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v1, v2, LX/0LDt;->LLJLIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0LDt;->LLJLIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    iget-object v3, v1, LX/0LDi;->LLJLLIL:LX/039i;

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v1, 0x1f

    invoke-direct {v2, v8, v3, v1}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;LX/039i;I)V

    invoke-static {v8, v2}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v9

    sget-object v10, LX/12pi;->LL:LX/12pi;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v1, 0x161

    invoke-direct {v12, v8, v1}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v9

    sget-object v10, LX/12q9;->LL:LX/12q9;

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v1, 0x162

    invoke-direct {v12, v8, v1}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    iget-object v2, v1, LX/0LDi;->LL:Ljava/util/List;

    sget-object v1, LX/0LDr;->FAV_STICKER:LX/0LDr;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v3

    const/4 v1, 0x1

    invoke-interface {v3, v11, v1, v0}, LX/0JKO;->LJJ(Ljava/lang/String;ZZ)V

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    iget-object v1, v1, LX/0LDi;->LL:Ljava/util/List;

    invoke-static {v1}, LX/0LDs;->LIZIZ(Ljava/util/List;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v5

    const/4 v1, 0x1

    invoke-interface {v5, v11, v1}, LX/0JKO;->LJJIIJZLJL(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->ab3(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v1

    iget-object v1, v1, LX/0LDi;->LLJZ:LX/0Nr0;

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/0Nr0;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->stickerType:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Wa3(I)I

    move-result v2

    :goto_1
    if-ltz v2, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v1

    const-string v0, "click"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->bb3(I)V

    :cond_8
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/12dx;

    invoke-direct {v0, v8, v4}, LX/12dx;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->rt()I

    move-result v1

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :cond_a
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Ta3(I)LX/0LPU;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0K6a;->LJII(LX/0LPU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_b
    move-object v6, v4

    goto :goto_2

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Wa3(I)I

    move-result v2

    goto :goto_1

    :cond_d
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00I3;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v0, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0LDi;->LIZ(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v4

    iget-object v4, v4, LX/0LDi;->LLLIIL:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0a7e3c

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ts()LX/0LDi;

    move-result-object v4

    iget-object v6, v4, LX/0LDi;->LLLII:Ljava/lang/Integer;

    if-eqz v6, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v6, v4

    div-int/2addr v6, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x14

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0a7e9c

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Us()Landroid/view/ViewGroup;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x14

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_3
.end method
