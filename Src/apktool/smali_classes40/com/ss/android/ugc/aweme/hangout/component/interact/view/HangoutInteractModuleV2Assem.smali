.class public final Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;
.super Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1On2;
.implements LX/1KTU;


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/1Omp;

.field public LLJLLL:LX/1Olv;

.field public LLJZ:LX/1On7;

.field public LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

.field public LLL:LX/1On1;

.field public final LLLF:Landroid/graphics/Rect;

.field public LLLFF:LY/ARunnableS87S0100000_38_I1;

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;

    const-string v2, "cmpPageContainerVisibilityVM"

    const-string v0, "getCmpPageContainerVisibilityVM()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLIL:LX/02zH;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLF:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LJJZZI()V
    .locals 2

    const-string v1, "InteractModuleV2Assem"

    const-string v0, "onConfigurationChanged"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLIIL()V
    .locals 2

    const-string v1, "InteractModuleV2Assem"

    const-string v0, "onUnSelected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Omt;->LIZIZ()V

    :cond_0
    const-string v0, "unselected"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->et(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->ct()V

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJLIIL:Z

    return-void
.end method

.method public final Ts()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1OoE;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0721

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/033v;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/033v;->getTotalScrollRange()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v2}, LX/033v;->getTotalScrollRange()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;

    return-object v0
.end method

.method public final Xs()V
    .locals 23

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    if-eqz v0, :cond_0

    const-string v0, "module_show"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->et(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/feed/MGModuleInteraction;

    iget-object v3, v5, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    const-string v1, "hangout_mg_agg_playlabel_"

    const-string v0, ""

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/1OlT;

    const-string v7, "interact_module"

    const-string v8, "playlabel"

    iget-object v9, v5, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v0, v5, Lwebcast/api/feed/MGModuleInteraction;->count:J

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x0

    iget-object v0, v5, Lwebcast/api/feed/MGModuleInteraction;->title:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, "InteractModuleV2Assem#logModuleShow"

    const/16 v22, 0x4000

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v21, v10

    invoke-direct/range {v6 .. v22}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v6, v10}, LX/1OlS;->LJIILIIL(LX/1OlT;Ljava/util/Map;)V

    sget-object v1, LX/1OmB;->Companion:LX/1OmA;

    iget-object v0, v5, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1OmA;->LIZ(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    if-eqz v1, :cond_2

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;->Es1(Ljava/lang/String;)V

    :cond_2
    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJIL:Z

    return-void
.end method

.method public final Ys(Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne v2, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJ:Z

    if-eqz p2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "screen_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->ct()V

    :cond_2
    return-void
.end method

.method public final bt(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "manual_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "timeout_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Omp;->LIZJ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "refresh_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->et(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Ys(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->ct()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Omp;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableRenderFromConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableRenderFromConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableRenderFromConfigSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutUseCmpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutUseCmpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutUseCmpSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0d153c

    return v0

    :cond_0
    const v0, 0x7f0d153d

    return v0
.end method

.method public final ct()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Omt;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set CMP play-module visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractModuleV2Assem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Omt;->LJFF(Z)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->shouldUseCmpSkylight()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Omt;->LJII(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final me(ZZ)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSelected, hasInitTopTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractModuleV2Assem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJ:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Omp;->LIZJ:LX/1Omt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Omt;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Us()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1LhW;

    iget-boolean v0, v0, LX/1LhW;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIL:Z

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LJIIJJI()LX/0YWQ;

    move-result-object v0

    iget-object v2, v0, LX/0YWQ;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_hangout_config_data_state"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->shouldUseCmpSkylight()Z

    move-result v1

    const-string v0, "selected"

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->et(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Ys(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->ct()V

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OnU;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/1OnU;->LJ(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Xs()V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->bt(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const-string v1, "InteractModuleV2Assem"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLL:LX/1Olv;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Olv;->LJIIL()V

    sget-object v0, LX/1Omu;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    sput-object v3, LX/1Omu;->LIZIZ:Ljava/lang/ref/WeakReference;

    sput-object v3, LX/1Omu;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/0tMT;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sput-object v3, LX/0tMT;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLL:LX/1Olv;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLL:LX/1On1;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLL:LX/1On1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_4

    sget-object v1, LX/1OoD;->LJIJJLI:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Omp;->LIZIZ()V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZ:LX/1On7;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_6
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    const-string v0, "onViewCreated"

    const-string v5, "InteractModuleV2Assem"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v0, "fragment missing; interact actions skipped"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    const v1, 0x7f0a1aac

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-nez v6, :cond_4

    const-string v0, "compose_interact_module view not found; configurable page skipped"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Us()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1LhW;

    iget-boolean v0, v0, LX/1LhW;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJJIJIL:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->Us()Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;

    move-result-object v8

    sget-object v9, LX/1Omx;->LL:LX/1Omx;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x54

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLL:LX/1On1;

    if-nez v0, :cond_2

    new-instance v1, LX/1On1;

    invoke-direct {v1, v7}, LX/1On1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLL:LX/1On1;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutConfigUpdatedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1dc

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-virtual {v3, v7, v7, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/feed/api/HangoutModuleReShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-virtual {v3, v7, v7, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v3, LX/1Omp;

    new-instance v2, LX/1Omr;

    invoke-direct {v2, v7}, LX/1Omr;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4ff

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-direct {v3, v6, v2, v1}, LX/1Omp;-><init>(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLIL:LX/1Omp;

    invoke-virtual {v3}, LX/1Omp;->LIZ()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZIJLIL:Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutUseCmpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutUseCmpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutUseCmpSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-nez v6, :cond_6

    const-string v0, "compose_interact_module view not found; legacy CMP UI skipped"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-boolean v0, LX/1OoD;->LJIJI:Z

    invoke-static {}, LX/1OmT;->LIZ()Z

    move-result v3

    const-class v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutCmpService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/tiktok/kmp/live/hangout/service/IHangoutCmpService;

    if-nez v2, :cond_7

    const-string v0, "IHangoutCmpService unavailable; legacy CMP UI skipped"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-interface {v2, v6, v3, v1}, Lcom/tiktok/kmp/live/hangout/service/IHangoutCmpService;->xP0(Landroidx/compose/ui/platform/ComposeView;ZLkotlin/jvm/internal/AwS590S0100000_38_I1;)LX/0tBX;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJZ:LX/1On7;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xc9

    invoke-direct {v2, v7, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    sget-object v1, LX/1OoD;->LJIJJLI:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a41c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    if-eqz v1, :cond_9

    const-string v0, "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/fe4da0f617be0005022c739c6dff488e.png~tplv-0gv1ynv35u-image.image"

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1da

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    new-instance v4, LX/1Olv;

    new-instance v3, LX/1Om0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c7

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-direct {v3, v6, v1}, LX/1Om0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c8

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1Olv;-><init>(LX/1Om0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLJLLL:LX/1Olv;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/HangoutInteractModuleV2Assem;->LLLFFI:Z

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0tMT;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_b
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Omu;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Omu;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1Omu;->LIZ()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
