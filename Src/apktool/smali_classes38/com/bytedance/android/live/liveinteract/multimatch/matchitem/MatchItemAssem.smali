.class public final Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/17Pr;
.implements LX/03fA;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final synthetic LLLLLLLLL:[LX/02zm;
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

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:J

.field public LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

.field public LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

.field public LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

.field public LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/1Jr4;

.field public LLLFF:LX/1Jr6;

.field public LLLFFI:LX/1Jr6;

.field public LLLFZ:LX/1Jr6;

.field public LLLI:LX/1Jr6;

.field public LLLII:LX/1Jr6;

.field public LLLIIII:LX/1Jr6;

.field public LLLIIIIL:LX/1Jr6;

.field public LLLIIIL:LX/1Jr6;

.field public LLLIIL:Ljava/util/UUID;

.field public LLLIILIL:J

.field public LLLIL:Ljava/util/UUID;

.field public final LLLILZ:LX/1Jr1;

.field public final LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLILZLLLI:LY/ARunnableS85S0100000_36_I1;

.field public LLLIZZ:LX/1Jr6;

.field public LLLJ:LX/1Jr6;

.field public final LLLJIL:Ljava/lang/String;

.field public final LLLJL:Ljava/lang/String;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public final LLLLIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLIILLL:LX/1Jr3;

.field public final LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLLILI:LX/16Kg;

.field public final LLLLJ:LX/15bc;

.field public LLLLJI:LX/03LW;

.field public LLLLL:J

.field public final LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLLILLIL:J

.field public LLLLLJIL:J

.field public LLLLLJLJLL:J

.field public LLLLLL:J

.field public LLLLLLIL:J

.field public LLLLLLJ:J

.field public final LLLLLLL:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    const-string v1, "awardPowerUpViewModel"

    const-string v0, "getAwardPowerUpViewModel()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/17Q2;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJI:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x169

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x168

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x167

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZIJLIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLL:Ljava/util/Map;

    new-instance v0, LX/1Jr4;

    invoke-direct {v0, p0}, LX/1Jr4;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLF:LX/1Jr4;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFF:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFFI:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFZ:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLI:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLII:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIII:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIIL:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIL:LX/1Jr6;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIL:Ljava/util/UUID;

    new-instance v4, LX/1Jr1;

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x16a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1Jr1;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZ:LX/1Jr1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZLLLI:LY/ARunnableS85S0100000_36_I1;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIZZ:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJ:LX/1Jr6;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;->getMatchItemsShortTouch()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMatchEnigmaShortTouchSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMatchEnigmaShortTouchSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMatchEnigmaShortTouchSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/15bc;

    invoke-direct {v0, p0}, LX/15bc;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJ:LX/15bc;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJIL:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJLJLL:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLL:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLIL:J

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLJ:J

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLL:Ljava/util/BitSet;

    return-void
.end method

.method public static Nt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Pu(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb

    if-eq p0, v0, :cond_5

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "shortTouchMatchItemsTop3"

    return-object v0

    :cond_1
    const-string v0, "shortTouchMatchItemsTop2"

    return-object v0

    :cond_2
    const-string v0, "shortTouchMatchItemsHammer"

    return-object v0

    :cond_3
    const-string v0, "shortTouchMatchItemsExtraTime"

    return-object v0

    :cond_4
    const-string v0, "shortTouchMatchItemsSmoke"

    return-object v0

    :cond_5
    const-string v0, "shortTouchMatchItemsStrike"

    return-object v0
.end method

.method public static Qu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-ne v0, v1, :cond_1

    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->detectionResult:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static Ys(LX/1Jqh;)Z
    .locals 2

    iget-object v0, p0, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    iget-object v0, p0, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    iget-object v0, p0, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v0, p0, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    iget-object v0, p0, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    iget-object v0, p0, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    iget-object v0, p0, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-object v0, p0, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    iget-object v0, p0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    iget-object v0, p0, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    iget-object v0, p0, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, p0, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    return v1
.end method

.method public static au(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    invoke-static {v2, v3, v0, v1}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static bt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    :goto_1
    iput v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    return-void

    :cond_0
    const/4 v1, 0x1

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static fu(J)I
    .locals 3

    const-wide/16 v1, 0x2710

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x4e20

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const-wide/16 v1, 0x7530

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const-wide/32 v1, 0x9c40

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const-wide/32 v1, 0x11170

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    const/4 v0, 0x7

    return v0

    :cond_4
    const-wide/32 v1, 0x13880

    cmp-long v0, p0, v1

    if-nez v0, :cond_5

    const/16 v0, 0x8

    return v0

    :cond_5
    const-wide/32 v1, 0x15f90

    cmp-long v0, p0, v1

    if-nez v0, :cond_6

    const/16 v0, 0x9

    return v0

    :cond_6
    const-wide/32 v1, 0x1adb0

    cmp-long v0, p0, v1

    if-nez v0, :cond_7

    const/16 v0, 0xb

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static su(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 16

    move-object/from16 v2, p3

    and-int/lit8 v0, p8, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_2

    move-wide/from16 v7, p6

    :cond_2
    move-object/from16 v6, p0

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v14, 0x0

    if-eqz v3, :cond_13

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    move-object/from16 v15, p2

    if-eq v3, v0, :cond_4

    const-string v0, "shortTouchMatchItemsHammer"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, LX/0SG2;

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0a0F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "initial_data"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pk_id"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_f

    const-string v1, "anchor"

    :goto_4
    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    const-string v2, "1"

    const-string v4, "0"

    if-eqz v0, :cond_e

    move-object v1, v2

    :goto_5
    const-string v0, "is_anchor"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v2

    :goto_6
    const-string v0, "is_team_match"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/1JGg;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "battle_type"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_match_type"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v1, LX/1Jfp;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v1, LX/1Jfp;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "both_guest_cnt"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->Hc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "linker_mode"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v3, :cond_a

    :goto_9
    const-string v0, "is_enigma"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "to_user_id"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iO2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "self_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->V40()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enigma_count"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->GU()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enigma_total_points"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0Si2;->LIZ:I

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_level"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/1Jfp;->LJZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/1Jfp;->LJZI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "anchor_community_level"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "shortTouchMatchItemsStrike"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v2, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    invoke-static {v2}, LX/1JmB;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_ab_group"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v2}, LX/1JmB;->LIZIZ(Z)I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_music_effect"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13

    move/from16 p1, v3

    invoke-interface/range {v11 .. v17}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v0, v14}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    move-object v2, v4

    goto/16 :goto_9

    :cond_b
    move-object v1, v4

    goto/16 :goto_8

    :cond_c
    move-object v1, v4

    goto/16 :goto_7

    :cond_d
    move-object v1, v4

    goto/16 :goto_6

    :cond_e
    move-object v1, v4

    goto/16 :goto_5

    :cond_f
    const-string v1, "user"

    goto/16 :goto_4

    :cond_10
    move-object v0, v14

    goto/16 :goto_3

    :cond_11
    move-object v0, v14

    goto/16 :goto_2

    :cond_12
    move-object/from16 p0, v14

    goto/16 :goto_1

    :cond_13
    move-object v3, v14

    goto/16 :goto_0
.end method

.method public static vu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendToAnchorId:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "0"

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendTimeSec:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static wu(ILX/15X0;)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v1

    const-string v0, "is_match_in_battling"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "team_id"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "card_type"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "card_effect_state"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "USING_MATCH_POWER_UPS_CARD"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public static final yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    invoke-static {v2, v3, v0, v1}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/AComparatorS33S0000000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    invoke-static {p1, p2, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1, v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Bu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :goto_0
    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->bt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->bt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    :goto_3
    const-string v3, " size="

    const-string v2, "MatchItemAssem"

    if-nez v8, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    if-eqz v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshCriticalFamilyShortTouch skip init pending music after teardown size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Yu()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshCriticalFamilyShortTouch \u2192 initializeShortTouch itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->nu(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshCriticalFamilyShortTouch \u2192 EVENT_MATCH_ITEM_UPDATE musicActivated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->fv(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isActivated:Z

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_b
    if-nez v8, :cond_1

    return-void

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    move-object v0, v5

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJLIIIJLLLLLLLZ:Z

    const-string v2, "shortTouchMatchItemsStrike"

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    if-eqz v1, :cond_10

    sget-object v0, LX/1LEj;->NAME:LX/1LEj;

    invoke-interface {v1, v0, v2}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Yu()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    return-void
.end method

.method public final Cu(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Tu(I)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Us(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Tu(I)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->fv(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ft(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->nu(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    goto :goto_1
.end method

.method public final Dt(Z)V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIILLL:LX/1Jr3;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIILLL:LX/1Jr3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJLIIIJLLLLLLLZ:Z

    const-string v8, "shortTouchMatchItemsStrike"

    invoke-virtual {p0, v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-string v7, "shortTouchMatchItemsSmoke"

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-string v6, "shortTouchMatchItemsExtraTime"

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-string v5, "shortTouchMatchItemsTop2"

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-string v1, "shortTouchMatchItemsTop3"

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-string v4, "shortTouchMatchItemsHammer"

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    :cond_1
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, LX/0SG2;

    if-eqz v3, :cond_3

    sget-object v2, LX/1LEj;->NAME:LX/1LEj;

    invoke-interface {v3, v2, v8}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    invoke-interface {v3, v2, v7}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    invoke-interface {v3, v2, v6}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2, v5}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_2
    const-string v0, "shortTouchMatchEnigma"

    invoke-interface {v3, v2, v0}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    const-string v1, "ENIGMA_MATCH_SHORT_TOUCH_CLICK"

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJ:LX/15bc;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    if-eqz p1, :cond_3

    invoke-interface {v3, v2, v4}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Ft()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x2

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    :cond_0
    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-void

    :cond_1
    move-object v3, v7

    goto :goto_0
.end method

.method public final Fu(LX/1Jr6;Z)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/1Jr6;->LIZ:Ljava/util/UUID;

    sget-object v0, LX/17d5;->ITEM_TIME_EXPIRED:LX/17d5;

    invoke-interface {v2, v1, p2, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->uf2(Ljava/util/UUID;ZLX/17d5;)V

    :cond_0
    return-void
.end method

.method public final Gu(Ljava/util/UUID;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip critical-family effect shown report: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " queued behind "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->oH1(Ljava/util/UUID;)V

    return-void

    :cond_2
    invoke-interface {v2, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->Bo2(Ljava/util/UUID;)V

    return-void

    :cond_3
    invoke-interface {v2, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->W41(Ljava/util/UUID;)V

    :cond_4
    return-void
.end method

.method public final Hu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v6, p1

    if-eqz v6, :cond_1

    iget v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isActivated:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    iget-wide v2, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJLIIIJLLLLLLLZ:LX/17Pi;

    iget-object v10, v0, LX/17Pi;->LIZ:LX/17Ph;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v8, 0x0

    const/16 v5, 0xb

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Ju(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Qu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/17Pg;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    return-void
.end method

.method public final Lt()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x7

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    :cond_0
    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-void

    :cond_1
    move-object v3, v7

    goto :goto_0
.end method

.method public final Lu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    iget v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->tu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Jfp;->LJLJJL:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1Jfp;->LJLJJL:Ljava/util/UUID;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    sput-object v0, LX/1Jfp;->LJLJJL:Ljava/util/UUID;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    sput-wide v2, LX/1Jfp;->LJLJJLL:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, p1}, LX/17Pg;->LIZLLL(Ljava/util/Map;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "0"

    :cond_4
    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/1Jfp;->LJLJJLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_pending_start_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/17Pg;->LJ(Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "livesdk_match_item_pending_start"

    invoke-static {v0, v2}, LX/17Pg;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final Mt()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v2, 0x8

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    :cond_0
    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-void

    :cond_1
    move-object v3, v7

    goto :goto_0
.end method

.method public final Nu()V
    .locals 40

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->gu()LX/1Jr8;

    move-result-object v0

    const-string v1, "queue_inactive"

    invoke-virtual {v0, v1}, LX/1Jr8;->LIZ(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jr2;

    invoke-virtual {v0, v1}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZLLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_0
    iget-boolean v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    const/4 v0, 0x1

    const-string v25, " endSec="

    const-string v24, " delayMs="

    const-string v23, " leadSec="

    const-string v22, " identity="

    const-string v21, " battle="

    const-string v6, "skip arm: missing effectEndTimeSec identity="

    const-string v4, "rearm"

    const-string v2, "head_not_eligible"

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->gu()LX/1Jr8;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->isEnabled(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "feature_off"

    invoke-virtual {v9, v0}, LX/1Jr8;->LIZ(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jr2;

    const-string v0, "anchor_side"

    invoke-virtual {v1, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    :goto_2
    if-nez v10, :cond_13

    return-void

    :cond_1
    if-eqz v10, :cond_c

    invoke-static {v10}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isSelfRoom:Z

    if-nez v0, :cond_2

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTeamMate:Z

    if-eqz v0, :cond_c

    :cond_2
    invoke-static {v10}, LX/0Y0U;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Ljava/lang/String;

    move-result-object v8

    iget-wide v2, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    iget-object v0, v9, LX/1Jr8;->LIZJ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/1Jr8;->LJFF:LX/1Jr7;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Jr7;->LJFF:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v4}, LX/1Jr8;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->reconcileLeadSec()J

    move-result-wide v12

    iget-wide v4, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const-string v14, "MusicCardReconcile"

    if-gtz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v1, v2, v15

    if-gtz v1, :cond_5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v15

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    const-wide/16 v37, 0x0

    cmp-long v6, v2, v15

    if-lez v6, :cond_b

    cmp-long v6, v0, v15

    if-lez v6, :cond_b

    iget-object v6, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    :cond_6
    new-instance v15, LX/1Jr7;

    iget-wide v6, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendTimeSec:J

    move-wide/from16 v16, v6

    iget-wide v6, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-wide/from16 v31, v16

    move-wide/from16 v33, v6

    move-wide/from16 v35, v4

    move-object/from16 v39, v8

    move-object/from16 v26, v15

    invoke-direct/range {v26 .. v39}, LX/1Jr7;-><init>(JJJJJJLjava/lang/String;)V

    iput-object v15, v9, LX/1Jr8;->LJFF:LX/1Jr7;

    iput-object v8, v9, LX/1Jr8;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v9, LX/1Jr8;->LIZLLL:I

    sub-long v0, v4, v12

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gez v2, :cond_7

    const-wide/16 v0, 0x0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "arm reconcile identity="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sendTime="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendTimeSec:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/1Jr8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v9, LX/1Jr8;->LJI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "skip arm: missing channel/battle channel="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9, v2}, LX/1Jr8;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->gu()LX/1Jr8;

    move-result-object v1

    const-string v0, "audience_side"

    invoke-virtual {v1, v0}, LX/1Jr8;->LIZ(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Jr2;

    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x1

    :goto_6
    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v19

    :goto_7
    iget-wide v14, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJLIIL:J

    if-nez v1, :cond_11

    const-string v0, "match_not_start"

    invoke-virtual {v13, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const-wide/16 v19, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    if-eqz v10, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isSelfRoom:Z

    if-nez v0, :cond_12

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTeamMate:Z

    if-eqz v0, :cond_1f

    :cond_12
    invoke-static {v10}, LX/0Y0U;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    iget-object v0, v13, LX/1Jr2;->LIZLLL:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/1Jr2;->LJ:LX/1Jr5;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/1Jr5;->LJFF:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_14

    :cond_13
    :goto_8
    iget-wide v2, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_21

    return-void

    :cond_14
    invoke-virtual {v13, v4}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v8, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    const-string v18, "MusicCardAudienceInfo"

    if-gtz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-gtz v0, :cond_16

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1d

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_9
    iget-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gtz v0, :cond_17

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1c

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_a
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_b
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-gtz v0, :cond_18

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0SBz;->LJIIIIZZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    cmp-long v14, v2, v16

    if-lez v14, :cond_1e

    cmp-long v14, v6, v16

    if-lez v14, :cond_1e

    cmp-long v14, v4, v16

    if-lez v14, :cond_1e

    cmp-long v14, v0, v16

    if-lez v14, :cond_1e

    sget-object v17, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->audienceInfoFallbackLeadSec()J

    move-result-wide v14

    new-instance v16, LX/1Jr5;

    move-wide/from16 v27, v2

    move-wide/from16 v29, v6

    move-wide/from16 v31, v4

    move-object/from16 v33, v12

    move-wide/from16 v34, v0

    move-wide/from16 v36, v8

    move-object/from16 v26, v16

    invoke-direct/range {v26 .. v37}, LX/1Jr5;-><init>(JJJLjava/lang/String;JJ)V

    move-object/from16 v0, v16

    iput-object v0, v13, LX/1Jr2;->LJ:LX/1Jr5;

    iput-object v12, v13, LX/1Jr2;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v13, LX/1Jr2;->LJI:I

    sub-long v0, v8, v14

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_19

    const-wide/16 v0, 0x0

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "arm audience info chain identity="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " maxAttempts="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->audienceInfoFallbackMaxAttempts()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/1Jr2;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v13, LX/1Jr2;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_1a
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_1b
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_1c
    const-wide/16 v4, 0x0

    goto/16 :goto_a

    :cond_1d
    const-wide/16 v6, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "skip arm: missing ids room="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " channel="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " anchor="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v13, v2}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_21
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_22

    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide/16 v2, 0x1388

    :cond_22
    :goto_d
    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZLLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_23
    const-wide/16 v2, 0x0

    goto :goto_d
.end method

.method public final St()V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v4, :cond_6

    iget-wide v1, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long v7, v5, v7

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIILIL:J

    sub-long v9, v5, v7

    const-wide/16 v7, 0x1388

    cmp-long v0, v9, v7

    if-gez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    iput-wide v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIILIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "critical-family head expired, dequeue: id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expiry="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " activated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isActivated:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " effectStart="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v3, :cond_5

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    const/4 v1, 0x1

    sget-object v0, LX/17d5;->ITEM_TIME_EXPIRED:LX/17d5;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->uf2(Ljava/util/UUID;ZLX/17d5;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    return-void
.end method

.method public final Su()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1JCr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ts(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->bt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return v1

    :cond_0
    return v2
.end method

.method public final Tt()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isActivated:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final Tu(I)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v0
.end method

.method public final Us(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)Z
    .locals 6

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Tu(I)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->isGiftOnlyMatch:Z

    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyId:J

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->giftOnlyName:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    return v4

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return v5

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return v5

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return v5

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return v5

    :cond_5
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return v5

    :cond_6
    return v4
.end method

.method public final Uu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Tt()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Yu()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->tu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "critical-family card queued, skip window countdown: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Lu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    iget v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->kt(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    iget v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Yt()V

    :cond_2
    return-void
.end method

.method public final Vt()V
    .locals 13

    move-object v6, p0

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Su()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/0SC2;->LJI()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    invoke-interface {v5}, LX/0SC2;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string v0, "shortTouchMatchEnigma"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->RA1(LX/1LEj;Ljava/lang/String;)LX/1LF8;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/0SC2;->LJIJJ()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->dv(JJJ)V

    :cond_3
    return-void
.end method

.method public final Wu(Ljava/util/UUID;I)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x9

    if-eq p2, v0, :cond_1

    return-void

    :cond_0
    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->W41(Ljava/util/UUID;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->oH1(Ljava/util/UUID;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->Bo2(Ljava/util/UUID;)V

    goto :goto_0
.end method

.method public final Xs(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->LIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->bt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-object v0
.end method

.method public final Yt()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemMultiple:J

    :goto_1
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLILLIL:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_6

    iget-wide v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_6

    iget-wide v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v5, v0

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v3, v0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    cmp-long v1, v7, v9

    if-lez v1, :cond_2

    cmp-long v1, v5, v9

    if-lez v1, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    sget-object v2, LX/15X0;->EFFECTING:LX/15X0;

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    cmp-long v0, v5, v9

    const/16 v7, 0x3e8

    if-lez v0, :cond_5

    sub-long/2addr v5, v9

    int-to-long v0, v7

    mul-long/2addr v5, v0

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    cmp-long v0, v3, v9

    if-lez v0, :cond_6

    sub-long/2addr v3, v9

    int-to-long v0, v7

    mul-long/2addr v3, v0

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x6

    goto :goto_1
.end method

.method public final Yu()V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Lu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Tt()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    move-result-object v6

    const/16 v4, 0xb

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    sget-object v2, LX/15X0;->NORMAL:LX/15X0;

    if-eq v0, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    sget-object v2, LX/15X0;->EFFECTING:LX/15X0;

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post music EFFECTING head="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->iu()LX/1Jr9;

    move-result-object v1

    invoke-virtual {v1}, LX/1Jr9;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iput-boolean v2, v1, LX/1Jr9;->LJ:Z

    invoke-virtual {v1}, LX/1Jr9;->LIZ()V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIL:Ljava/util/UUID;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIL:Ljava/util/UUID;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1Jfp;->LJLJJL:Ljava/util/UUID;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v6, v2}, LX/17Pg;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    const-string v8, "music pending activated"

    const/16 v9, 0x50

    invoke-static/range {v3 .. v9}, LX/17Pg;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLjava/lang/String;I)V

    :cond_6
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    invoke-static {v4, v0, v6, v7}, LX/17Pg;->LJIIIZ(ILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    return-void

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-eq v0, v4, :cond_f

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    sget-object v2, LX/15X0;->NORMAL:LX/15X0;

    if-eq v0, v2, :cond_b

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_c
    sget-object v2, LX/15X0;->EFFECTING:LX/15X0;

    if-eq v3, v2, :cond_d

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Yt()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->iu()LX/1Jr9;

    move-result-object v0

    iput-boolean v7, v0, LX/1Jr9;->LJ:Z

    invoke-virtual {v0}, LX/1Jr9;->LIZJ()V

    goto :goto_3

    :cond_e
    move-object v0, v3

    goto :goto_4

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    sget-object v2, LX/15X0;->NORMAL:LX/15X0;

    if-eq v0, v2, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-eq v0, v2, :cond_11

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_12

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_12
    if-eq v3, v2, :cond_13

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->iu()LX/1Jr9;

    move-result-object v0

    iput-boolean v7, v0, LX/1Jr9;->LJ:Z

    invoke-virtual {v0}, LX/1Jr9;->LIZJ()V

    goto/16 :goto_3

    :cond_14
    move-object v0, v3

    goto :goto_6

    :cond_15
    move-object v0, v3

    goto :goto_5

    :cond_16
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final Zu(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "critical-family dequeue left to short touch, skip UPDATE size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " head="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    return-void

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->bt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemType:I

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->fv(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJLIIIJLLLLLLLZ:Z

    const-string v2, "shortTouchMatchItemsStrike"

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    if-eqz v1, :cond_5

    sget-object v0, LX/1LEj;->NAME:LX/1LEj;

    invoke-interface {v1, v0, v2}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    return-void
.end method

.method public final av(I)V
    .locals 25

    const-string v11, "MatchItemAssem"

    const-string v0, "triggerTop23GuideShowEvent"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v8, 0x2

    move/from16 v7, p1

    move-object/from16 v10, p0

    if-ne v7, v8, :cond_2

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLII:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x3

    if-ne v7, v12, :cond_4

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIIIILLL:Z

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const-wide/16 v13, 0x3e8

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eq v7, v8, :cond_5

    if-ne v7, v12, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iget-wide v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    invoke-static {v4, v5, v2, v3}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v2, v13

    add-long/2addr v0, v2

    :goto_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gez v2, :cond_7

    return-void

    :cond_5
    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iget-wide v4, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    invoke-static {v4, v5, v2, v3}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v13

    add-long/2addr v0, v2

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0SBw;->LJJJJI()J

    move-result-wide v2

    :goto_1
    sget-object v5, LX/1JrE;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v13, LX/1JrE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v4, "triggerTop23GuideShowEvent battleId "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", top23GuideShowedTimes "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", expireTimestamp "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardNotificationLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardNotificationLimit;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardNotificationLimit;->getValue()I

    move-result v4

    if-lt v9, v4, :cond_9

    return-void

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_9
    add-int/lit8 v9, v9, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v4, LX/1JrE;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    if-ne v7, v8, :cond_d

    const-wide/32 v15, 0x11170

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    invoke-interface {v2}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v18

    new-instance v13, LX/16Km;

    const/4 v14, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v24, 0x75

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v24}, LX/16Km;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    if-ne v7, v8, :cond_c

    iput-boolean v6, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLII:Z

    :cond_a
    :goto_3
    iget-object v1, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleUserInTop23GuideShowEvent;

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    return-void

    :cond_c
    if-ne v7, v12, :cond_a

    iput-boolean v6, v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIIIILLL:Z

    goto :goto_3

    :cond_d
    const-wide/32 v15, 0x13880

    goto :goto_2
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchPowerUpScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d28a4

    return v0
.end method

.method public final ct(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLL:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v2
.end method

.method public final du()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJL:Z

    return v0
.end method

.method public final dv(JJJ)V
    .locals 14

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, p0

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string v0, "shortTouchMatchEnigma"

    invoke-interface {v13, v1, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->RA1(LX/1LEj;Ljava/lang/String;)LX/1LF8;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "ENIGMA_MATCH_SHORT_TOUCH_COUNT_CHANGE"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "count"

    move-wide v2, p1

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-interface {v5}, LX/0SBw;->LJJJJI()J

    move-result-wide v7

    invoke-interface {v5}, LX/0SBw;->LJJIFFI()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_5

    cmp-long v0, v9, v3

    if-lez v0, :cond_5

    invoke-interface {v5}, LX/0SC2;->LJI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    invoke-interface {v5}, LX/0SC2;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIIL:Z

    new-instance v5, LX/1Jr3;

    move-wide/from16 v11, p3

    invoke-direct/range {v5 .. v13}, LX/1Jr3;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;JJJLcom/bytedance/android/live/shorttouch/service/IShortTouchService;)V

    iput-object v5, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIILLL:LX/1Jr3;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-wide/from16 v1, p5

    invoke-static {v1, v2, v0, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final et(J)V
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJI:LX/03LW;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLL:J

    cmp-long v9, v2, v4

    const-wide/16 v7, 0x3e8

    if-gtz v9, :cond_3

    mul-long v0, p1, v7

    :goto_0
    mul-long/2addr p1, v7

    if-gtz v9, :cond_2

    add-long/2addr v4, p1

    :goto_1
    iput-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "rival special effect delay "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MatchItemAssem"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/15e4;

    invoke-direct {v2, v0, v1, p0, v6}, LX/15e4;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v6, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJI:LX/03LW;

    return-void

    :cond_2
    add-long v4, v2, p1

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->signum(J)I

    mul-long v0, p1, v7

    add-long/2addr v0, v2

    sub-long/2addr v0, v4

    goto :goto_0
.end method

.method public final eu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/IMatchItemEnterAnimAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/IMatchItemEnterAnimAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/IMatchItemEnterAnimAbility;

    return-object v0
.end method

.method public final ft(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SYx;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0SYx;->LIZIZ:J

    iget-wide v2, v2, LX/0SYx;->LIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v4, :cond_c

    iget-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    const-wide/16 v8, 0x1e

    if-eqz v4, :cond_b

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    :goto_0
    add-long/2addr v5, v0

    cmp-long v0, v5, v8

    if-lez v0, :cond_c

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v11

    const-wide/16 v9, 0x3e8

    div-long/2addr v11, v9

    cmp-long v0, v11, v5

    if-gtz v0, :cond_0

    const-string v8, "MatchItemAssem"

    if-eq p1, v7, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_9

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJ:LX/1Jr6;

    iget-object v1, v0, LX/1Jr6;->LIZ:Ljava/util/UUID;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/1Jr6;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    :goto_1
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    div-long/2addr v0, v9

    sub-long/2addr v5, v0

    sub-long/2addr v2, v5

    invoke-direct {v7, v4, v2, v3}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJ:LX/1Jr6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateBuffCountDownSecond ---->>>topThreeBuffEndInMatchTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJ:LX/1Jr6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIZZ:LX/1Jr6;

    iget-object v1, v0, LX/1Jr6;->LIZ:Ljava/util/UUID;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/1Jr6;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    :goto_2
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    div-long/2addr v0, v9

    sub-long/2addr v5, v0

    sub-long/2addr v2, v5

    invoke-direct {v7, v4, v2, v3}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIZZ:LX/1Jr6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateBuffCountDownSecond ---->>>topTwoBuffEndInMatchTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIZZ:LX/1Jr6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v4

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIIL:LX/1Jr6;

    iget-object v1, v0, LX/1Jr6;->LIZ:Ljava/util/UUID;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/1Jr6;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    :goto_3
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    div-long/2addr v0, v9

    sub-long/2addr v5, v0

    sub-long/2addr v2, v5

    invoke-direct {v7, v4, v2, v3}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIIL:LX/1Jr6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateBuffCountDownSecond ---->>>extraBuffEndInMatchTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIIL:LX/1Jr6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v4

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIII:LX/1Jr6;

    iget-object v1, v0, LX/1Jr6;->LIZ:Ljava/util/UUID;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/1Jr6;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    :goto_4
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    div-long/2addr v0, v9

    sub-long/2addr v5, v0

    sub-long/2addr v2, v5

    invoke-direct {v7, v4, v2, v3}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIII:LX/1Jr6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateBuffCountDownSecond ---->>>smokeBuffEndInMatchTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIII:LX/1Jr6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v4

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIL:LX/1Jr6;

    iget-object v1, v0, LX/1Jr6;->LIZ:Ljava/util/UUID;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/1Jr6;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    :goto_5
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    div-long/2addr v0, v9

    sub-long/2addr v5, v0

    sub-long/2addr v2, v5

    invoke-direct {v7, v4, v2, v3}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIL:LX/1Jr6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateBuffCountDownSecond ---->>>criticalBuffEndInMatchTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIL:LX/1Jr6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v4

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x1e

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final fv(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    invoke-static {v0}, LX/1JmB;->LIZIZ(Z)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->showMusicEffect:I

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Pu(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v3, "MatchItemAssem"

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "defer UPDATE until DISPLAYED name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mountSeq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update short Touch "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  & cardModel Json = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v1, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "EVENT_MATCH_ITEM_UPDATE"

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v1, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchPowerUpScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchPowerUpScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt(IJLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V
    .locals 26

    move-object/from16 v5, p4

    invoke-static {v5}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SYx;

    if-eqz v2, :cond_15

    iget-wide v0, v2, LX/0SYx;->LIZIZ:J

    iget-wide v7, v2, LX/0SYx;->LIZ:J

    sub-long v3, v7, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    const-string v2, "MatchItemAssem"

    if-gez v0, :cond_1

    iget v1, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "PK left time too late"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->OS2(Ljava/util/UUID;)LX/0Y1D;

    move-result-object v11

    :cond_2
    const/4 v7, 0x1

    const/16 v13, 0x9

    const/16 v8, 0xb

    const-string v10, "calculateBuffCountDownSecond ---->>>criticalDebuffEndInMatchTime = "

    const-wide/16 v15, 0x0

    const-string v9, " countDownSecond = "

    move-wide/from16 v0, p2

    move/from16 v12, p1

    move/from16 v18, p5

    if-eq v12, v7, :cond_f

    const/4 v7, 0x2

    if-eq v12, v7, :cond_c

    const/4 v7, 0x3

    if-eq v12, v7, :cond_9

    const/4 v7, 0x7

    if-eq v12, v7, :cond_6

    const/16 v7, 0x8

    if-eq v12, v7, :cond_3

    if-eq v12, v13, :cond_f

    if-eq v12, v8, :cond_f

    return-void

    :cond_3
    iget-object v12, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLII:LX/1Jr6;

    iget-wide v7, v12, LX/1Jr6;->LIZIZ:J

    cmp-long v10, v7, v15

    if-gez v10, :cond_5

    new-instance v8, LX/1Jr6;

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    sub-long/2addr v3, v0

    invoke-direct {v8, v7, v3, v4}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v8, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLII:LX/1Jr6;

    :goto_0
    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTop3DebuffTimeLeft;

    new-instance v12, LX/1JCq;

    const/16 v16, 0x1

    move-object/from16 v17, v11

    move-object v15, v5

    move-wide v13, v0

    invoke-direct/range {v12 .. v18}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;Z)V

    invoke-virtual {v4, v3, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "calculateBuffCountDownSecond ---->>>topThreeDebuffEndInMatchTime = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLII:LX/1Jr6;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sub-long/2addr v7, v0

    iput-wide v7, v12, LX/1Jr6;->LIZIZ:J

    goto :goto_0

    :cond_6
    iget-object v12, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLI:LX/1Jr6;

    iget-wide v7, v12, LX/1Jr6;->LIZIZ:J

    cmp-long v10, v7, v15

    if-gez v10, :cond_8

    new-instance v8, LX/1Jr6;

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    sub-long/2addr v3, v0

    invoke-direct {v8, v7, v3, v4}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v8, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLI:LX/1Jr6;

    :goto_1
    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTop2DebuffTimeLeft;

    new-instance v12, LX/1JCq;

    const/16 v16, 0x1

    move-object/from16 v17, v11

    move-object v15, v5

    move-wide v13, v0

    invoke-direct/range {v12 .. v18}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;Z)V

    invoke-virtual {v4, v3, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "calculateBuffCountDownSecond ---->>>topTwoDebuffEndInMatchTime = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLI:LX/1Jr6;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sub-long/2addr v7, v0

    iput-wide v7, v12, LX/1Jr6;->LIZIZ:J

    goto :goto_1

    :cond_9
    iget-object v13, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFZ:LX/1Jr6;

    iget-wide v7, v13, LX/1Jr6;->LIZIZ:J

    cmp-long v12, v7, v15

    if-gez v12, :cond_b

    new-instance v8, LX/1Jr6;

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    sub-long/2addr v3, v0

    invoke-direct {v8, v7, v3, v4}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v8, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFZ:LX/1Jr6;

    :goto_2
    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_a

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemExtraTimeDebuffTimeLeft;

    new-instance v12, LX/1JCq;

    const/16 v16, 0x1

    move-object/from16 v17, v11

    move-object v15, v5

    move-wide v13, v0

    invoke-direct/range {v12 .. v18}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;Z)V

    invoke-virtual {v4, v3, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFZ:LX/1Jr6;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sub-long/2addr v7, v0

    iput-wide v7, v13, LX/1Jr6;->LIZIZ:J

    goto :goto_2

    :cond_c
    iget-object v14, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFF:LX/1Jr6;

    iget-wide v7, v14, LX/1Jr6;->LIZIZ:J

    const-wide/16 v12, -0x3e8

    cmp-long v10, v7, v12

    if-nez v10, :cond_e

    new-instance v8, LX/1Jr6;

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    sub-long/2addr v3, v0

    invoke-direct {v8, v7, v3, v4}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v8, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFF:LX/1Jr6;

    :goto_3
    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_d

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemSmokeDebuffTimeLeft;

    new-instance v12, LX/1JCq;

    const/16 v16, 0x1

    move-object/from16 v17, v11

    move-object v15, v5

    move-wide v13, v0

    invoke-direct/range {v12 .. v18}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;Z)V

    invoke-virtual {v4, v3, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "calculateBuffCountDownSecond ---->>>smokeDebuffEndInMatchTime = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFF:LX/1Jr6;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    sub-long/2addr v7, v0

    iput-wide v7, v14, LX/1Jr6;->LIZIZ:J

    goto :goto_3

    :cond_f
    iget-object v8, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZ:LX/1Jr1;

    iget-object v7, v8, LX/1Jr1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v7, :cond_10

    iget-object v14, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v13, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    invoke-static {v7}, LX/1Jr1;->LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hold "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " behind music head "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RivalCriticalFamilySlot"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/1Jr1;->LJ:Ljava/util/LinkedHashSet;

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, LX/1Jr1;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    return-void

    :cond_10
    iget-object v14, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFFI:LX/1Jr6;

    iget-wide v7, v14, LX/1Jr6;->LIZIZ:J

    cmp-long v13, v7, v15

    if-gez v13, :cond_14

    new-instance v8, LX/1Jr6;

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    sub-long/2addr v3, v0

    invoke-direct {v8, v7, v3, v4}, LX/1Jr6;-><init>(Ljava/util/UUID;J)V

    iput-object v8, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFFI:LX/1Jr6;

    :goto_4
    iget-object v7, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_11

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemCriticalDebuffTimeLeft;

    new-instance v3, LX/1JCq;

    const/16 v23, 0x1

    move-object/from16 v24, v11

    move-object/from16 v22, v5

    move-wide/from16 v20, v0

    move-object/from16 v19, v3

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;Z)V

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    const/16 v3, 0x9

    if-eq v12, v3, :cond_13

    const/16 v3, 0xb

    if-ne v12, v3, :cond_12

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_12

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicDebuffChannel;

    sget-object v3, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_12
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFFI:LX/1Jr6;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_12

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveDebuffChannel;

    sget-object v3, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_5

    :cond_14
    sub-long/2addr v7, v0

    iput-wide v7, v14, LX/1Jr6;->LIZIZ:J

    goto :goto_4

    :cond_15
    return-void
.end method

.method public final gu()LX/1Jr8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jr8;

    return-object v0
.end method

.method public final iu()LX/1Jr9;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jr9;

    return-object v0
.end method

.method public final kt(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V
    .locals 15

    move-object/from16 v11, p2

    invoke-static {v11}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_12

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_12

    iget-wide v6, v0, LX/0SYx;->LIZIZ:J

    iget-wide v1, v0, LX/0SYx;->LIZ:J

    sub-long v4, v1, v6

    const-wide/16 v7, 0x1

    cmp-long v0, v1, v7

    const-string v6, "MatchItemAssem"

    if-gez v0, :cond_1

    const-string v0, "PK left time too late"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v2, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    invoke-static {v2, v3, v0, v1}, LX/1JIH;->LIZJ(JJ)J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-gtz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    const-string v2, " countDownSecond = "

    const-wide/16 v7, 0x0

    move/from16 v12, p3

    move/from16 v1, p1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_f

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    return-void

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLJ:J

    cmp-long v3, v0, v7

    if-gez v3, :cond_5

    sub-long/2addr v4, v9

    :goto_0
    iput-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLJ:J

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTeamMateTop3EffectTimeLeft;

    new-instance v8, LX/1JCq;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v8 .. v14}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;I)V

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "calculateBuffCountDownSecond ---->>>top3TeamMateBuffEndInMatchTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sub-long v4, v0, v9

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLIL:J

    cmp-long v3, v0, v7

    if-gez v3, :cond_8

    sub-long/2addr v4, v9

    :goto_1
    iput-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLIL:J

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTeamMateTop2EffectTimeLeft;

    new-instance v8, LX/1JCq;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v8 .. v14}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;I)V

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "calculateBuffCountDownSecond ---->>>top2TeamMateBuffEndInMatchTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sub-long v4, v0, v9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLL:J

    cmp-long v3, v0, v7

    if-gez v3, :cond_b

    sub-long/2addr v4, v9

    :goto_2
    iput-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLL:J

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTeamMateExtraTimeEffectTimeLeft;

    new-instance v8, LX/1JCq;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v8 .. v14}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;I)V

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "calculateBuffCountDownSecond ---->>>extratimeTeamMateEndInMatchTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sub-long v4, v0, v9

    goto :goto_2

    :cond_c
    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJIL:J

    cmp-long v3, v0, v7

    if-gez v3, :cond_e

    sub-long/2addr v4, v9

    :goto_3
    iput-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJIL:J

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTeamMateSmokeEffectTimeLeft;

    new-instance v8, LX/1JCq;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v8 .. v14}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;I)V

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "calculateBuffCountDownSecond ---->>>smokeDebuffEndInMatchTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", datachannel = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    sub-long v4, v0, v9

    goto :goto_3

    :cond_f
    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJLJLL:J

    cmp-long v3, v0, v7

    if-gez v3, :cond_11

    sub-long/2addr v4, v9

    :goto_4
    iput-wide v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJLJLL:J

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTeamMateCriticalEffectTimeLeft;

    new-instance v8, LX/1JCq;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v8 .. v14}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;I)V

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "calculateBuffCountDownSecond ---->>>criticalTeamMateEndInMatchTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLJLJLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    sub-long v4, v0, v9

    goto :goto_4

    :cond_12
    return-void
.end method

.method public final lt(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "armyUsers.size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; currentUserId().toString() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTop2cardShown:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->av(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTop2cardShown:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTop3cardShown:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->av(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Jqh;

    iget-object v0, v0, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTop3cardShown:Z

    return-void
.end method

.method public final lu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/ISmokeAnimationAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/ISmokeAnimationAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/ISmokeAnimationAbility;

    return-object v0
.end method

.method public final mt(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    if-eqz v1, :cond_1

    sget-object v0, LX/1LEj;->NAME:LX/1LEj;

    invoke-interface {v1, v0, p2}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    return-object v0
.end method

.method public final nj()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final nt()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Qu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v5, v1}, LX/17Pg;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    :cond_0
    :goto_2
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-void

    :cond_1
    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    const/16 v1, 0xb

    if-eq v4, v0, :cond_2

    const/16 v0, 0x9

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJLIIIJLLLLLLLZ:LX/17Pi;

    iget-object v9, v0, LX/17Pi;->LIZ:LX/17Ph;

    if-eq v4, v1, :cond_3

    move-object v9, v2

    :cond_3
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final nu(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    move/from16 v7, p1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    invoke-static {v0}, LX/1JmB;->LIZIZ(Z)I

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    move-object/from16 v3, p2

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->showMusicEffect:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "initalizeShortTouch short Touch "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  & cardModel Json = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MatchItemAssem"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Pu(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ct(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "initalizeShortTouch toJson failed, fallback to empty"

    invoke-static {v5, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const-string v11, ""

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initalizeShortTouch name="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mountSeq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cardType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJIL:Ljava/lang/String;

    const-wide/16 v12, 0x0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_6

    iget-wide v14, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->anchorCommunityLevel:J

    :goto_4
    const/16 v16, 0x8

    invoke-static/range {v8 .. v16}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->su(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    const-string v0, "shortTouchMatchItemsStrike"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v8, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJLIIIJLLLLLLLZ:Z

    :cond_5
    return-void

    :cond_6
    const-wide/16 v14, 0x0

    goto :goto_4
.end method

.method public final onDestroy()V
    .locals 4

    const-string v1, "MatchItemAssem"

    const-string v0, "onDestory"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->gu()LX/1Jr8;

    move-result-object v0

    const-string v1, "destroy"

    invoke-virtual {v0, v1}, LX/1Jr8;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jr2;

    invoke-virtual {v0, v1}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLILZ:LX/1Jr1;

    invoke-virtual {v0, v1}, LX/1Jr1;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->iu()LX/1Jr9;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1Jr9;->LJ:Z

    invoke-virtual {v0}, LX/1Jr9;->LIZJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->iu()LX/1Jr9;

    move-result-object v1

    iget-object v0, v1, LX/1Jr9;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v3, v1, LX/1Jr9;->LIZLLL:Z

    iput-object v2, v1, LX/1Jr9;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v1, LX/1Jr9;->LJII:LX/1JrM;

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/1Jr9;->LJII:LX/1JrM;

    invoke-interface {v0}, LX/1JrM;->cancel()V

    :cond_1
    iget-object v0, v1, LX/1Jr9;->LIZIZ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFF:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFFI:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLFZ:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLI:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLII:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIII:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIL:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIIIL:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIZZ:LX/1Jr6;

    new-instance v0, LX/1Jr6;

    invoke-direct {v0}, LX/1Jr6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJ:LX/1Jr6;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIIL:Ljava/util/UUID;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLIL:Ljava/util/UUID;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->nt()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Ft()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->ot()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->pt()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->st()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Lt()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Mt()V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLL:J

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJI:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJI:LX/03LW;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Dt(Z)V

    const-string v1, "EVENT_MATCH_ITEM_DISPLAYED"

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLF:LX/1Jr4;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJZIJLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLILI:LX/16Kg;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/16Kg;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/16Kg;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    iput-object v2, v1, LX/16Kg;->LIZIZ:LX/03CW;

    :cond_5
    iput-object v2, v1, LX/16Kg;->LIZJ:Ljava/lang/String;

    iput-object v2, v1, LX/16Kg;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0J91;->LIZIZ(LX/0Szp;)V

    :cond_6
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLILI:LX/16Kg;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const-string v7, "MatchItemAssem"

    const-string v0, "onViewCreated"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bind Ability"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v2, v1, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-object v0, v0, LX/17Q2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-boolean v0, v0, LX/17Q2;->LL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-object v1, v0, LX/17Q2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJJJLIIL:J

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->iu()LX/1Jr9;

    move-result-object v6

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v5, v6, LX/1Jr9;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v6, LX/1Jr9;->LIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/1Jr9;->LIZLLL:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMatchEffectInfosChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jr9;I)V

    invoke-virtual {v5, v2, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v6, LX/1Jr9;->LIZLLL:Z

    :cond_0
    const-string v0, "doRefactorLogic"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x223

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/15mo;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;

    invoke-direct {v2, p0, p0, v0}, LX/15mo;-><init>(LX/17Pr;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/awardcard/MatchItemAwardCardViewModel;)V

    new-instance v4, LX/16Kg;

    invoke-direct {v4}, LX/16Kg;-><init>()V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLILI:LX/16Kg;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v4, LX/16Kg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0J91;->LIZ(LX/0Szp;)V

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->GIFT_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v4, LX/16Kg;->LJ:LX/16Ka;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    const-string v1, "EVENT_MATCH_ITEM_DISPLAYED"

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLF:LX/1Jr4;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePowerupsUseGuideSendItemEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTerminatedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleArmiesTop1to3ChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTeamArmiesTop1to3ChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2CardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3CardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaShortTouchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    invoke-virtual {v4, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Vt()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v0, v3

    goto/16 :goto_1

    :cond_5
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final ot()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x3

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    :cond_0
    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-void

    :cond_1
    move-object v3, v7

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7fba7bb8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->mu()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final pt()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x4

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    :cond_0
    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    return-void

    :cond_1
    move-object v3, v7

    goto :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final st()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicDebuffChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveDebuffChannel;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final tt()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLLLL:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method

.method public final tu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final xu(LX/1Jqh;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_f

    iget-wide v3, v0, LX/0SYx;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_1

    invoke-static {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_1
    iget-object v0, p1, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_2

    invoke-static {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_2
    iget-object v0, p1, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_3

    invoke-static {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_3
    iget-object v0, p1, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_4

    invoke-static {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_4
    iget-object v0, p1, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_5

    invoke-static {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_5
    iget-object v0, p1, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_6

    invoke-static {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_7

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_7
    iget-object v0, p1, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_8

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_8
    iget-object v0, p1, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_9

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_9
    iget-object v0, p1, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_a

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_a
    iget-object v0, p1, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_b

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_b
    iget-object v0, p1, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_c

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_c
    iget-object v0, p1, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_d

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_d
    iget-object v0, p1, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_e

    invoke-static {p0, v3, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->yu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :cond_e
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemCoHostWindowIconsPredictedOrder;

    new-instance v0, LX/0tju;

    invoke-direct {v0, v4, v3}, LX/0tju;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    return-void
.end method

.method public final zu(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->du()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;->itemList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v6, :cond_4

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "critical-family head advanced: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIL:Z

    const/16 v2, 0x9

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v4, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_3

    const/16 v0, 0xb

    if-eq v4, v0, :cond_3

    :cond_2
    :goto_0
    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    invoke-virtual {p0, v0, v6, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->kt(ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Yt()V

    return-void

    :cond_3
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "critical-family head advance"

    const/16 v9, 0x50

    invoke-static/range {v3 .. v9}, LX/17Pg;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_4
    return-void
.end method
