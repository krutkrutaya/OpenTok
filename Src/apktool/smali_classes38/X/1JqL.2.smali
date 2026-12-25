.class public final LX/1JqL;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/1JuF;

.field public final LLJJIJIL:LX/1JoJ;

.field public final LLJJJ:LX/1JqG;

.field public final LLJJJIL:LX/1JGi;

.field public LLJJJJ:LX/1JqI;

.field public LLJJJJJIL:LX/1JqC;

.field public final LLJJJJLIIL:LX/1JqK;

.field public LLJJL:LX/0TyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JqL;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JqL;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JqL;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JqL;->LLJJIJI:LX/02zH;

    new-instance v0, LX/1JuF;

    invoke-direct {v0}, LX/1JuF;-><init>()V

    iput-object v0, p0, LX/1JqL;->LLJJIJIIJIL:LX/1JuF;

    new-instance v0, LX/1JoJ;

    invoke-direct {v0}, LX/1JoJ;-><init>()V

    iput-object v0, p0, LX/1JqL;->LLJJIJIL:LX/1JoJ;

    new-instance v0, LX/1JqG;

    invoke-direct {v0}, LX/1JqG;-><init>()V

    iput-object v0, p0, LX/1JqL;->LLJJJ:LX/1JqG;

    invoke-static {p1}, LX/0Mqk;->LJIIL(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2e20

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v0, LX/1JGi;

    invoke-direct {v0}, LX/1JGi;-><init>()V

    iput-object v0, p0, LX/1JqL;->LLJJJIL:LX/1JGi;

    new-instance v1, LX/1JqR;

    invoke-direct {v1, p0}, LX/1JqR;-><init>(LX/1JqL;)V

    new-instance v0, LX/1JqC;

    invoke-direct {v0, v1}, LX/1JqC;-><init>(LX/1JqR;)V

    iput-object v0, p0, LX/1JqL;->LLJJJJJIL:LX/1JqC;

    new-instance v0, LX/1JqK;

    invoke-direct {v0, p0}, LX/1JqK;-><init>(LX/1JqL;)V

    iput-object v0, p0, LX/1JqL;->LLJJJJLIIL:LX/1JqK;

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    iput-object v0, p0, LX/1JqL;->LLJJL:LX/0TyY;

    return-void
.end method

.method private final getCohostContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1JqL;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1JqN;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate, rootContainer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JqL;->getLayoutContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  cohostContainer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1JqL;->getCohostContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostFeedView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1JqL;->LLJJJJ:LX/1JqI;

    iget-object v5, p0, LX/1JqL;->LLJJIJIIJIL:LX/1JuF;

    const v0, 0x7f0a9fd0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object p1, v5, LX/1JuF;->LIZIZ:LX/1JqI;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/1JqN;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/1JuF;->LJIIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewStub;

    :goto_1
    iput-object v1, v5, LX/1JuF;->LIZJ:Landroid/view/ViewStub;

    iget-object v6, v5, LX/1JuF;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

    iget-object v0, v5, LX/1JuF;->LIZIZ:LX/1JqI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JqI;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    :goto_2
    iput-object v4, v6, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;I)V

    invoke-virtual {v4, v2, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;I)V

    invoke-virtual {v4, v2, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;I)V

    invoke-virtual {v4, v2, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v5, LX/1JuF;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/1JuF;->LJIIIZ:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, LX/1JuF;->LJIIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JuF;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JuF;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JuF;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JuF;I)V

    invoke-virtual {v4, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/1JqL;->LLJJIJIL:LX/1JoJ;

    const v0, 0x7f0a9ff6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1JqN;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/1JoJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    iput-object v1, v2, LX/1JoJ;->LIZJ:Landroid/view/ViewStub;

    iget-object v1, p0, LX/1JqL;->LLJJJ:LX/1JqG;

    const v0, 0x7f0a44c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1JqN;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/1JqG;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1JqL;->LLJJJIL:LX/1JGi;

    invoke-direct {p0}, LX/1JqL;->getCohostContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v3, v2, LX/1JGi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/1JGi;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p1, v2, LX/1JGi;->LIZJ:LX/1JqI;

    const-class v1, LX/1JGn;

    iget-object v0, v2, LX/1JGi;->LIZLLL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {v1, v0}, LX/1JqP;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/1JoZ;

    iget-object v0, v2, LX/1JGi;->LJFF:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {v1, v0}, LX/1JqP;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/1JGk;

    iget-object v0, v2, LX/1JGi;->LJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {v1, v0}, LX/1JqP;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/1JqN;->LIZ:LX/1JqM;

    iget-object v2, v0, LX/1JqM;->LLJJJ:LX/0Nec;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1JqL;->getLayoutContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-direct {p0}, LX/1JqL;->getCohostContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    iget-object v0, p1, LX/1JqN;->LIZ:LX/1JqM;

    iget-object v5, v0, LX/1JqM;->LLLI:Lkotlin/Pair;

    const-string v6, "multi_cohost_feed_view"

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveSkylightTransYChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_6
    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, LX/0Nec;->LJJJI(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lkotlin/Pair;Ljava/lang/String;Landroid/graphics/Rect;F)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_6

    :cond_4
    move-object v0, v3

    goto :goto_5

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v4, v3

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    const-string v0, "MultiHostFeedView"

    const-string v5, "onDestroy"

    invoke-static {v0, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1JqJ;

    invoke-direct {v1}, LX/1JqJ;-><init>()V

    iget-object v0, p0, LX/1JqL;->LLJJJJ:LX/1JqI;

    invoke-virtual {v1, v0}, LX/1JqJ;->LJIILL(LX/1JqI;)V

    const-string v0, "cohost_widget_unload"

    invoke-virtual {v1, v0}, LX/16zt;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1JqL;->LLJJJIL:LX/1JGi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1JGn;

    iget-object v0, v2, LX/1JGi;->LIZLLL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {v1, v0}, LX/1JqP;->LIZIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/1JoZ;

    iget-object v0, v2, LX/1JGi;->LJFF:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {v1, v0}, LX/1JqP;->LIZIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/1JGk;

    iget-object v0, v2, LX/1JGi;->LJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {v1, v0}, LX/1JqP;->LIZIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    iput-object v4, v2, LX/1JGi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v2, LX/1JGi;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object v4, v2, LX/1JGi;->LIZJ:LX/1JqI;

    iget-object v0, p0, LX/1JqL;->LLJJIJIIJIL:LX/1JuF;

    invoke-virtual {v0}, LX/1JuF;->LIZIZ()V

    iget-object v1, p0, LX/1JqL;->LLJJIJIL:LX/1JoJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MatchFeedHealthDelegate"

    invoke-static {v0, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1JoJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, v1, LX/1JoJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1JqL;->LLJJJ:LX/1JqG;

    invoke-virtual {v0}, LX/1JqG;->LIZ()V

    iget-object v3, p0, LX/1JqL;->LLJJJJJIL:LX/1JqC;

    iget-object v1, v3, LX/1JqC;->LIZLLL:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v3, LX/1JqC;->LIZLLL:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "match_widget_destroy, battle_id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, LX/1JqD;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/1JqC;->LIZIZ:LX/1JqO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MatchFeedWidgetPresenter"

    const-string v0, "detachView"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1JqO;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/1JqO;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, v2, LX/1JqO;->LIZ:LX/1JqU;

    iget-object v0, v3, LX/1JqC;->LIZJ:LX/1JqB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JqB;->LJIILL()V

    :cond_2
    iput-object v4, v3, LX/1JqC;->LIZJ:LX/1JqB;

    invoke-static {v5}, LX/1JqF;->LIZ(Ljava/lang/String;)V

    iput-object v4, p0, LX/1JqL;->LLJJJJ:LX/1JqI;

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    iput-object v0, p0, LX/1JqL;->LLJJL:LX/0TyY;

    return-void
.end method

.method public final getFeedWindowManager()LX/1JGi;
    .locals 1

    iget-object v0, p0, LX/1JqL;->LLJJJIL:LX/1JGi;

    return-object v0
.end method

.method public final getLayoutChangedListener()LX/0Nb9;
    .locals 1

    iget-object v0, p0, LX/1JqL;->LLJJJJLIIL:LX/1JqK;

    return-object v0
.end method

.method public final getLayoutContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1JqL;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getMatchFeedViewHandler()LX/1JqC;
    .locals 1

    iget-object v0, p0, LX/1JqL;->LLJJJJJIL:LX/1JqC;

    return-object v0
.end method

.method public final setMatchFeedViewHandler(LX/1JqC;)V
    .locals 0

    iput-object p1, p0, LX/1JqL;->LLJJJJJIL:LX/1JqC;

    return-void
.end method
