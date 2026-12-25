.class public final Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:LX/0IXz;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/1ZXm;

.field public LLJJJJLIIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public LLJJL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public LLJL:Z

.field public final LLJLIL:LX/17Xi;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZXn;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:I

.field public final LLJZ:I

.field public final LLJZIJLIL:I

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Lcom/bytedance/ies/sdk/widgets/LiveWidget;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/widget/TextView;LX/0IXz;ZLX/17Ws;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJIL:LX/0IXz;

    const v0, 0x7f0a8ca9

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJ:I

    const v0, 0x7f0a8cb0

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJIL:I

    iput-boolean p5, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJJ:Z

    iput-object p6, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJJJIL:LX/1ZXm;

    new-instance v4, LX/17Xi;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    const-string v0, "extended_filed"

    invoke-direct {v4, v3, v1, v2, v0}, LX/17Xi;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLIL:LX/17Xi;

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLLIL:Ljava/util/List;

    const v0, 0x7f0a8cf6

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLLL:I

    const v0, 0x7f0a8cf9

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJZ:I

    const v0, 0x7f0a8cfa

    iput v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJZIJLIL:I

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/Pair;

    const v0, 0x7f0a8cf8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0a8cf7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLL:Ljava/util/Map;

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/GiftHistoryEnabledChannel;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/DisplaySourceOptionsChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZXo;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLLIL:Ljava/util/List;

    new-instance v2, LX/1ZXn;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJJJIL:LX/1ZXm;

    invoke-direct {v2, v4, v1, v0}, LX/1ZXn;-><init>(LX/1ZXo;ILX/1ZXm;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/DisplaySourceOptionWrappersChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLLIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJJJIL:LX/1ZXm;

    iget v1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJ:I

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    invoke-interface {v2, v1, v0}, LX/1ZXm;->LJII(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    iget-object v3, v0, LX/0Ry1;->LJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/ExternalFilterChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/game/LocalActionMessageClick;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/GiftHistoryNumChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/AddDisplaySourceOptionEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/RemoveDisplaySourceOptionEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLIL:LX/17Xi;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GiftHistoryNumChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/17Xi;->LIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJLIL:LX/17Xi;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GiftHistoryNumChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/17Xi;->LIZIZ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJJJJIL:LX/1ZXm;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJIL:LX/0IXz;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJIL:LX/0IXz;

    const-class v3, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    invoke-interface {v6, v5, v4, v3, v2}, LX/1ZXm;->LJ(ILX/0IXz;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SvT;->ExtendedGift:LX/0SvT;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SvT;->ExtendedGift:LX/0SvT;

    if-ne v1, v0, :cond_0

    const-string v0, "backend"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->onPause()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->onResume()V

    :cond_1
    return-void
.end method
