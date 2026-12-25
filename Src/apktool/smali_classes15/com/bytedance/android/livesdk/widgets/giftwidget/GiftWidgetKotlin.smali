.class public final Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/0Pi4;
.implements LX/0T0l;
.implements LX/0T0m;
.implements LX/0T0n;
.implements LX/043d;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

.field public final LLJJIJIL:LX/0T0r;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0T0t;

.field public LLJJJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

.field public LLJJL:LX/0T1c;

.field public LLJJLIIIJLLLLLLLZ:LX/0T1q;

.field public LLJL:LX/0T22;

.field public LLJLIL:LX/0Pl9;

.field public LLJLILLLLZIIL:LX/0T2J;

.field public LLJLL:LX/0T2M;

.field public LLJLLIL:LX/0T1y;

.field public LLJLLL:LX/0T2O;

.field public LLJZ:LX/0PCR;

.field public LLJZIJLIL:LX/0T10;

.field public LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLF:Z

.field public LLLFF:LX/0T2p;

.field public LLLFFI:LX/0PEC;

.field public LLLFZ:LX/0PEi;

.field public final LLLI:LX/03zJ;

.field public LLLII:LX/15Tn;

.field public LLLIIII:LX/15eS;

.field public LLLIIIIL:LX/0T3L;

.field public final LLLIIIL:LX/0T0u;

.field public LLLIIL:LX/0TUE;

.field public final LLLIILIL:LX/0Pj1;

.field public final LLLIL:LX/0T0v;

.field public LLLILZ:LX/0TUI;

.field public LLLILZJ:LX/0YVp;

.field public LLLILZLLLI:LX/0T3S;

.field public LLLIZZ:LX/0T3P;

.field public LLLJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:LX/0T0w;

.field public final LLLJL:LX/0Pj4;

.field public LLLL:LX/0T2I;

.field public final LLLLII:LX/0T0x;

.field public final LLLLIIIILLL:LX/0T0y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v5, 0xa

    new-array v3, v5, [Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v1, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLLIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, LX/0T0r;

    invoke-direct {v0}, LX/0T0r;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJIL:LX/0T0r;

    new-instance v0, LX/0T0t;

    invoke-direct {v0, p0}, LX/0T0t;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJJ:LX/0T0t;

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLI:LX/03zJ;

    new-instance v0, LX/0T0u;

    invoke-direct {v0}, LX/0T0u;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIIL:LX/0T0u;

    new-instance v0, LX/0Pj1;

    invoke-direct {v0, p0}, LX/0Pj1;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIILIL:LX/0Pj1;

    new-instance v0, LX/0T0v;

    invoke-direct {v0, p0}, LX/0T0v;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIL:LX/0T0v;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJ:Ljava/util/List;

    new-instance v0, LX/0T0w;

    invoke-direct {v0, p0}, LX/0T0w;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJIL:LX/0T0w;

    new-instance v0, LX/0Pj4;

    invoke-direct {v0, p0}, LX/0Pj4;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJL:LX/0Pj4;

    new-instance v0, LX/0T0x;

    invoke-direct {v0}, LX/0T0x;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLLII:LX/0T0x;

    new-instance v0, LX/0T0y;

    invoke-direct {v0}, LX/0T0y;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLLIIIILLL:LX/0T0y;

    return-void
.end method


# virtual methods
.method public final LJJIJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->T(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJIJIIJIL:LX/0PV2;

    new-instance v0, LX/15RF;

    invoke-direct {v0, p1}, LX/15RF;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0PV2;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJLIIIJLLLLLLLZ:LX/0T1q;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, LX/0T1q;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(LX/15bg;)V
    .locals 9

    const v0, 0x1193c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/15gM;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/15bg;->LJJII:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/15bg;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->bB(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    const-string v4, "icon"

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/15bg;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SEw;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0SEw;->LJIIIIZZ(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v0, v6}, LX/0SBJ;->LJIIJ(IILjava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->isNewsAccount(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/gift/IGiftService;->showGiftBannedPopup(Landroid/content/Context;Z)V

    if-eqz v8, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    iget-object v5, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLIL:LX/0Pl9;

    if-eqz v5, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->childrenManagerForbidWalletFunctions()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0Pl9;->LIZ:Landroid/content/Context;

    const v0, 0x7f118ab9

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :goto_1
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/15bg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iget-object v1, v5, LX/0Pl9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0SBJ;->LJIIJ(IILjava/lang/Boolean;Ljava/lang/String;)V

    :cond_a
    :goto_2
    if-eqz v8, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->isNeedProtectMinor()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1193aa

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_d
    iget-object v2, v5, LX/0Pl9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_e

    const-class v1, Lcom/bytedance/android/live/toolbar/HideShareLeadEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    iget-object v0, v5, LX/0Pl9;->LIZJ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->O(LX/15bg;)V

    goto :goto_2

    :cond_f
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, v6}, LX/0SBJ;->LJIIJ(IILjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final LJJZZI(LX/0W5o;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJZIJLIL:LX/0T10;

    return-void
.end method

.method public final LLJZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final LLLILZJ()V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(Ljava/lang/Exception;LX/16I2;)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v5, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJLIIIJLLLLLLLZ:LX/0T1q;

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v10, LX/0gZa;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    if-nez v0, :cond_11

    instance-of v0, v10, LX/0Eyp;

    if-eqz v0, :cond_21

    move-object v0, v10

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x9c41

    if-eq v1, v0, :cond_11

    move-object v0, v10

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d20a8

    if-ne v1, v0, :cond_1

    const v0, 0x7f115eab

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v10

    check-cast v3, LX/0Eyo;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d20a9

    if-eq v1, v0, :cond_20

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d20aa

    if-eq v1, v0, :cond_20

    move-object v0, v10

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1da3

    if-ne v1, v0, :cond_2

    const v0, 0x7f1167e1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    move-object v0, v10

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1da2

    if-ne v1, v0, :cond_3

    const v0, 0x7f1167e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->vN1(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v11, 0xb

    invoke-static {v6}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v0

    if-nez v0, :cond_4

    const/16 v12, 0x3ea

    const/4 v13, 0x1

    :goto_0
    invoke-interface {v6}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v14

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v8

    invoke-interface/range {v8 .. v14}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->Jw2(Landroid/content/Context;Ljava/lang/Throwable;IIZLjava/lang/String;)LX/16E8;

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v12, v0, 0x1

    const/4 v13, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v10

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/16E4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->ZX2(Landroid/content/Context;Ljava/lang/Throwable;)LX/16E8;

    return-void

    :cond_7
    move-object v0, v10

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x16185

    if-ne v1, v0, :cond_8

    new-instance v3, LX/17YB;

    invoke-direct {v3, v9}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    const v0, 0x7f1193a9

    invoke-virtual {v3, v0}, LX/17YB;->LIZIZ(I)V

    sget-object v1, LX/0VTu;->LL:LX/0VTu;

    const v0, 0x7f1191f2

    invoke-virtual {v3, v0, v1, v4}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void

    :cond_8
    move-object v3, v10

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d18d3

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0phA;->ANCHOR:LX/0phA;

    invoke-static {v0}, LX/0phB;->LIZ(LX/0phA;)V

    return-void

    :cond_9
    move-object v3, v10

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d18d4

    if-ne v1, v0, :cond_a

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0phA;->GUEST:LX/0phA;

    invoke-static {v0}, LX/0phB;->LIZ(LX/0phA;)V

    return-void

    :cond_a
    move-object v3, v10

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d6ab0

    if-ne v1, v0, :cond_b

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJJIL()V

    return-void

    :cond_b
    move-object v3, v10

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0xa7fe

    if-ne v1, v0, :cond_e

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/10Sx;->LJIILL(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJJIL()V

    sget-object v0, LX/15jD;->LIZ:LX/15jD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "user_type"

    if-eqz v0, :cond_d

    const-string v0, "anchor"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "violation_anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_2
    const-string v0, "livesdk_violation_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string/jumbo v1, "violation_type"

    const-string v0, "gift_ban"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene_type"

    const-string v0, "gift"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_d
    const-string/jumbo v0, "user"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    check-cast v10, LX/0Eyp;

    invoke-virtual {v10}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-virtual {v10}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const v0, 0x3d20a4

    if-ne v1, v0, :cond_0

    const-string v0, "livesdk_consume_limit_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :sswitch_0
    if-eqz v5, :cond_0

    invoke-interface {v6}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0T1q;->LJFF(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, LX/0T1q;->LJII(Z)V

    return-void

    :sswitch_2
    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, LX/0T1q;->LJII(Z)V

    return-void

    :sswitch_3
    if-eqz v5, :cond_0

    const-string v0, "reject"

    invoke-virtual {v5, v1, v0}, LX/0T1q;->LIZIZ(ILjava/lang/String;)V

    return-void

    :sswitch_4
    if-eqz v5, :cond_0

    const-string v0, "frequency"

    invoke-virtual {v5, v1, v0}, LX/0T1q;->LIZIZ(ILjava/lang/String;)V

    return-void

    :sswitch_5
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->frequencyLimit:I

    if-ne v3, v2, :cond_f

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1166cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v0, 0x2

    if-ne v3, v0, :cond_10

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1166d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v0, 0x3

    if-lt v3, v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1166d1

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_11
    const v0, 0x7f11a0ae

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v7

    invoke-interface {v6}, LX/16I2;->LJJJIL()I

    move-result v0

    int-to-long v11, v0

    sub-long/2addr v11, v7

    new-instance v10, LX/15cr;

    sget-object v8, LX/15jD;->LIZ:LX/15jD;

    invoke-interface {v6}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "normal"

    invoke-interface {v6}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, LX/16I2;->getNotificationType()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v8

    sget-object v0, LX/16J6;->LIZJ:LX/16J7;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/16J7;->LJI:J

    cmp-long v7, v8, v0

    if-nez v7, :cond_1e

    :cond_12
    const-string v0, "combo_click_gift"

    :goto_3
    iput-object v0, v10, LX/15cr;->LJII:Ljava/lang/String;

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v0

    iput-wide v0, v10, LX/15cr;->LJIIIIZZ:J

    invoke-interface {v6}, LX/16I2;->LJLLJ()Z

    move-result v0

    iput-boolean v0, v10, LX/15cr;->LJIIJ:Z

    invoke-interface {v6}, LX/16I2;->LJJJIL()I

    move-result v0

    iput v0, v10, LX/15cr;->LJIIIZ:I

    invoke-interface {v6}, LX/16I2;->LJLJLLL()V

    iput-object v3, v10, LX/15cr;->LJIIJJI:Ljava/lang/String;

    iput-boolean v2, v10, LX/15cr;->LJFF:Z

    invoke-interface {v6}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_PORTRAIT:LX/162J;

    if-eq v1, v0, :cond_1d

    invoke-interface {v6}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_LANDSCAPE:LX/162J;

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v10, LX/15cr;->LJI:Z

    invoke-interface {v6}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->FAST_GIFT:LX/162J;

    if-ne v1, v0, :cond_13

    const/4 v4, 0x1

    :cond_13
    iput-boolean v4, v10, LX/15cr;->LJIIL:Z

    invoke-interface {v6}, LX/16I2;->LJJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/15cr;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v6}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/15gN;->LIZJ:Ljava/util/Map;

    :cond_14
    iput-object v3, v10, LX/15cr;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v6}, LX/16I2;->LJJIII()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v10, LX/15cr;->LJIILIIL:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_15
    invoke-interface {v6}, LX/16I2;->LJJIII()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    iput-object v1, v10, LX/15cr;->LJIILIIL:Ljava/util/Map;

    :cond_17
    invoke-interface {v6}, LX/16I2;->LLIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-interface {v6}, LX/16I2;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_18
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v10, LX/15cr;->LJIILIIL:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_19
    invoke-interface {v6}, LX/16I2;->LLIIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "request_panel_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v6}, LX/16I2;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "recommend_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iput-object v2, v10, LX/15cr;->LJIILIIL:Ljava/util/Map;

    :cond_1c
    invoke-interface {v6}, LX/16I2;->LJJIJL()V

    if-eqz v5, :cond_0

    invoke-virtual {v5, v10}, LX/0T1q;->LIZJ(LX/15cr;)V

    return-void

    :cond_1d
    const/4 v0, 0x1

    goto :goto_4

    :cond_1e
    sget v0, LX/15XD;->LIZJ:I

    if-gt v0, v2, :cond_12

    const-string/jumbo v0, "single_gift"

    goto/16 :goto_3

    :sswitch_6
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v3

    invoke-virtual {v10}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v1, v4, 0x1

    const/16 v0, 0xb

    invoke-interface {v3, v9, v0, v1, v2}, Lcom/bytedance/android/live/wallet/IWalletExchange;->z31(Landroid/content/Context;IILjava/lang/String;)V

    return-void

    :cond_20
    const v0, 0x7f115eac

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_21
    const v0, 0x7f116320

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9c5e -> :sswitch_0
        0x9c60 -> :sswitch_0
        0x3d1d88 -> :sswitch_1
        0x3d1d89 -> :sswitch_2
        0x3d1da4 -> :sswitch_6
        0x3d1da5 -> :sswitch_6
        0x3d20af -> :sswitch_3
        0x3d20b0 -> :sswitch_4
        0x3d20bc -> :sswitch_5
    .end sparse-switch
.end method

.method public final N()V
    .locals 7

    iget-object v5, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLILZLLLI:LX/0T3S;

    const-string v4, "reset"

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    const-string v0, "CollaborateGiftingBiz"

    invoke-static {v0, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0T3S;->LIZIZ()V

    invoke-virtual {v5}, LX/0T3S;->LIZ()V

    const-string v1, "EVENT_GIFT_MECHANIC_DESTROY"

    iget-object v0, v5, LX/0T3S;->LJIIJ:LX/0OzJ;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v6, v5, LX/0T3S;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    iget-object v2, v5, LX/0T3S;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    iget-object v0, v5, LX/0T3S;->LJIIIZ:LX/0T3T;

    invoke-virtual {v6, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v2, LX/0TBN;->LIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftEffectDownloadTimeoutWatcher"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FCP;

    iget-object v0, v1, LX/1FCP;->LIZJ:Ljava/lang/Object;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1FCP;->LJFF:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/1En8;->LLJJIJIIJIL:LX/1En8;

    iput-object v0, v1, LX/1FCP;->LIZIZ:LX/1En8;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0TBN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_3
    iput-object v3, v5, LX/0T3S;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v5, LX/0T3S;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v5, LX/0T3S;->LIZJ:Landroid/content/Context;

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLILZLLLI:LX/0T3S;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIZZ:LX/0T3P;

    if-eqz v1, :cond_7

    const-string v0, "CollaborateGiftingStateMachine"

    invoke-static {v0, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0T3P;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    iput-object v3, v1, LX/0T3P;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v1}, LX/0T3P;->LIZ()V

    iget-object v0, v1, LX/0T3P;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_6
    iput-object v3, v1, LX/0T3P;->LLJJJ:LX/03CW;

    sget-object v0, LX/0T3R;->LIZ:LX/0T3R;

    invoke-virtual {v1, v0}, LX/0T3P;->LJFF(LX/0T3Q;)V

    iput-object v3, v1, LX/0T3P;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iput-object v3, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIZZ:LX/0T3P;

    return-void
.end method

.method public final O(LX/15bg;)V
    .locals 32

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0u0H;->GIFT_DIALOG:LX/0u0H;

    invoke-static {v0}, LX/0u0I;->LIZ(LX/0u0H;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v20, "icon"

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v20, v0

    :cond_1
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x4

    move-object/from16 v0, v20

    invoke-static {v1, v7, v2, v0}, LX/0SBJ;->LJIIJ(IILjava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_5a

    const-class v1, LX/0S2W;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    :goto_0
    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iput-object v0, v2, LX/0SfQ;->LIZ:Ljava/lang/String;

    const-string v1, "no_gift"

    iput-object v1, v2, LX/0SfQ;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0SJM;

    invoke-direct {v1}, LX/0SJM;-><init>()V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mv2()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_52

    invoke-static {}, LX/0SGQ;->LJJIFFI()Z

    move-result v1

    if-nez v1, :cond_52

    iput-boolean v7, v3, LX/15bg;->LJII:Z

    :cond_3
    :goto_1
    iget-object v9, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLII:LX/15Tn;

    if-eqz v9, :cond_5

    iget-boolean v1, v9, LX/15Tn;->LJII:Z

    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_4

    iput-boolean v5, v9, LX/15Tn;->LJII:Z

    iget-object v1, v9, LX/15Tn;->LIZLLL:LX/15Tg;

    iput-boolean v5, v1, LX/15Tg;->LJFF:Z

    :cond_4
    const-string v1, "panel_open"

    invoke-virtual {v9, v1, v2}, LX/15Tn;->LIZ(Ljava/lang/String;Z)V

    :cond_5
    iget-object v2, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIII:LX/15eS;

    if-eqz v2, :cond_6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->blockIfOpenedThisLive()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/15eS;->LIZLLL()V

    :cond_6
    sget-object v1, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;->enabled()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15eW;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v14, v15}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "daily_panel_opens_"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/15eW;->LIZ()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x1

    invoke-static/range {v10 .. v15}, LX/0a23;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;JJ)V

    :cond_7
    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    const-string v21, "gift_panel"

    const-wide/16 v18, 0x0

    if-nez v1, :cond_1c

    invoke-static {}, LX/15Ol;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandGiftExp()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PrepareLandscapeGiftPanelOpenEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_8
    sget-object v8, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0TBW;->LIZIZ(Ljava/lang/String;)V

    iget-wide v1, v3, LX/15bg;->LJIILIIL:J

    iput-wide v1, v8, LX/0TBW;->LJII:J

    iget-wide v1, v3, LX/15bg;->LJIIIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    iget-object v1, v3, LX/15bg;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_1b

    iget-object v0, v3, LX/15bg;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    :cond_9
    :goto_2
    iget-object v10, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, v3, LX/15bg;->LIZLLL:LX/16JJ;

    iget-object v12, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object/from16 v12, v20

    :cond_a
    iget-object v1, v3, LX/15bg;->LJ:Ljava/lang/Runnable;

    move-object/from16 v22, v1

    iget-wide v1, v3, LX/15bg;->LJIIIZ:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->S()Ljava/util/List;

    move-result-object v17

    iget-wide v7, v3, LX/15bg;->LJIILL:J

    iget-object v5, v3, LX/15bg;->LJJII:Ljava/lang/String;

    new-instance v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;-><init>()V

    iput-object v5, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v15

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    cmp-long v5, v15, v13

    if-nez v5, :cond_1a

    :cond_b
    sget-object v5, LX/15am;->ANCHOR:LX/15am;

    :goto_3
    iput-object v5, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJJIL:LX/15am;

    iput-object v10, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-boolean v5, LX/15cF;->LIZ:Z

    if-eqz v5, :cond_c

    move-object/from16 v5, v20

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v12, "gift_guide_bubble"

    :cond_c
    iput-object v12, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJLLL:Ljava/lang/String;

    new-instance v5, LX/15aD;

    invoke-direct {v5}, LX/15aD;-><init>()V

    iput-object v5, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJL:LX/15aD;

    iput-object v0, v5, LX/15aD;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v14, LX/15Sf;

    invoke-direct {v14}, LX/15Sf;-><init>()V

    iget-object v13, v14, LX/15Sf;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v10

    sget-object v5, LX/16JJ;->DEFAULT:LX/16JJ;

    if-eq v5, v9, :cond_18

    iget v9, v9, LX/16JJ;->value:I

    :goto_4
    move-object/from16 v5, v21

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string/jumbo v5, "viewer_wishes"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    cmp-long v5, v1, v18

    if-lez v5, :cond_e

    invoke-virtual {v10, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabByGiftId(J)I

    move-result v12

    const/4 v5, -0x1

    if-eq v12, v5, :cond_e

    :cond_d
    invoke-virtual {v10, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabByGiftId(J)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v9

    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v14, LX/15Sf;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v0, v14, LX/15Sf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide v7, v14, LX/15Sf;->LJI:J

    iget-object v1, v14, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/15Wp;->DEFAULT:LX/15Wp;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v14, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJJJ:LX/15Sf;

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJZ:Ljava/lang/Runnable;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJIJI:Ljava/util/List;

    iput-object v11, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    if-eqz v6, :cond_12

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "doOpenDialogLandscape_v1"

    invoke-static {v0}, LX/0SBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_10
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0JKM;->RECHARGE_PANEL:LX/0JKM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->i73(LX/0JKM;)V

    :cond_11
    iget-object v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    if-eqz v1, :cond_12

    const-string v0, "LiveNewGiftDialog"

    invoke-virtual {v1, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_12
    const/4 v6, 0x0

    :goto_5
    iget-object v2, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v1, 0xc9

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PJR;->LIZJ(IZ)V

    :cond_13
    :goto_6
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_14
    invoke-static {v6}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v0, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object/from16 v20, v0

    :cond_15
    iget-object v3, v3, LX/15bg;->LJJII:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/15SX;->LIZ()I

    move-result v1

    const-string v0, "is_anchor"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gift_enter_from"

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_landscape"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v6}, LX/0PJR;->LIZ(Lorg/json/JSONObject;)V

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    const-string v0, "request_panel_id"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gift_panel_open"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v5}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v6}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {v1, v5, v2, v6}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    new-instance v0, LX/15Sc;

    invoke-direct {v0}, LX/15Sc;-><init>()V

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    return-void

    :cond_16
    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xca

    invoke-static {v0, v1}, LX/0PJR;->LIZJ(IZ)V

    goto/16 :goto_6

    :cond_17
    const/16 v0, 0xcb

    invoke-static {v0, v1}, LX/0PJR;->LIZJ(IZ)V

    goto/16 :goto_6

    :cond_18
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_19

    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v10, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v9

    goto/16 :goto_4

    :cond_19
    const-string v9, "gift_dialog_storage"

    const/4 v5, 0x0

    invoke-static {v5, v15, v9}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v15

    const-string/jumbo v9, "sp_gift_page_type"

    const/4 v5, 0x1

    invoke-interface {v15, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_7

    :cond_1a
    sget-object v5, LX/15am;->GUEST:LX/15am;

    goto/16 :goto_3

    :cond_1b
    iget-object v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->P()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v6, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput-boolean v5, LX/0T9w;->LIZLLL:Z

    iget-object v1, v3, LX/15bg;->LIZIZ:LX/15NN;

    sput-object v1, LX/0T9w;->LIZ:LX/15NN;

    iget-object v11, v3, LX/15bg;->LIZ:Ljava/util/List;

    iget-boolean v10, v3, LX/15bg;->LJJI:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1d
    if-eqz v6, :cond_1e

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1e
    return-void

    :cond_1f
    new-instance v1, LX/15NJ;

    sget-object v9, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v1, v2, v9}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    sput-object v1, LX/0T9w;->LIZJ:LX/15NJ;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_28

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v7, :cond_1e

    sget-object v6, LX/0T9w;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    cmp-long v1, v12, v10

    if-nez v1, :cond_27

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    cmp-long v1, v12, v10

    if-nez v1, :cond_26

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CD1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    cmp-long v1, v11, v8

    if-eqz v1, :cond_20

    :goto_8
    check-cast v10, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v10, :cond_24

    sget-object v6, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/15NJ;

    sget-object v1, LX/15am;->GUEST:LX/15am;

    invoke-direct {v2, v10, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_9
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_22

    iget-object v1, v3, LX/15bg;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v5, :cond_32

    iget-object v1, v3, LX/15bg;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_22

    iget-object v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-object v2, v3, LX/15bg;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    cmp-long v1, v7, v5

    if-nez v1, :cond_32

    :cond_22
    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    :goto_a
    iget-object v5, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_1e

    if-eqz v5, :cond_1e

    const-class v0, Lcom/bytedance/android/live/gift/anchorpanel/IGiftAnchorPanelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/anchorpanel/IGiftAnchorPanelService;

    if-eqz v2, :cond_1e

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    move-object v6, v2

    move-object v7, v3

    move-object v9, v5

    move-object v10, v1

    move-object v11, v0

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/live/gift/anchorpanel/IGiftAnchorPanelService;->xa0(LX/15bg;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    return-void

    :cond_23
    const/4 v8, 0x0

    goto :goto_a

    :cond_24
    sget-object v6, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/15NJ;

    sget-object v1, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v2, v7, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_26
    new-instance v1, LX/15NJ;

    invoke-direct {v1, v7, v9}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    new-instance v2, LX/15NJ;

    sget-object v1, LX/15am;->GUEST:LX/15am;

    invoke-direct {v2, v7, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_28
    sget-object v1, LX/0T9w;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v1, v8, v6

    if-nez v1, :cond_2a

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v1, v9, v6

    if-eqz v1, :cond_29

    sget-object v7, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v6, LX/15NJ;

    sget-object v1, LX/15am;->GUEST_IN_ALL:LX/15am;

    invoke-direct {v6, v8, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v1, v11, v6

    if-nez v1, :cond_2b

    sget-object v7, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v6, LX/15NJ;

    sget-object v1, LX/15am;->ANCHOR_IN_ALL:LX/15am;

    invoke-direct {v6, v8, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_c

    :cond_2b
    sget-object v7, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v6, LX/15NJ;

    sget-object v1, LX/15am;->GUEST_IN_ALL:LX/15am;

    invoke-direct {v6, v8, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    if-nez v9, :cond_21

    if-nez v10, :cond_21

    sget-object v7, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v6, LX/15NJ;

    sget-object v1, LX/15am;->ANCHOR_IN_ALL:LX/15am;

    invoke-direct {v6, v2, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_2d
    sget-object v10, LX/0T9w;->LIZIZ:Ljava/util/List;

    check-cast v10, Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v1, v11, v6

    if-nez v1, :cond_31

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CD1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v1, v9, v6

    if-eqz v1, :cond_2e

    :goto_d
    check-cast v8, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v8, :cond_30

    sget-object v6, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/15NJ;

    sget-object v1, LX/15am;->GUEST:LX/15am;

    invoke-direct {v2, v8, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_2f
    const/4 v8, 0x0

    goto :goto_d

    :cond_30
    sget-object v7, LX/0T9w;->LIZIZ:Ljava/util/List;

    new-instance v6, LX/15NJ;

    sget-object v1, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v6, v2, v1}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_31
    new-instance v1, LX/15NJ;

    invoke-direct {v1, v2, v9}, LX/15NJ;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/15am;)V

    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_32
    sget-object v5, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    iget-object v1, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0TBW;->LIZIZ(Ljava/lang/String;)V

    iget-wide v1, v3, LX/15bg;->LJIIIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    iget-wide v1, v3, LX/15bg;->LJIIJJI:J

    iput-wide v1, v5, LX/0TBW;->LJIIJ:J

    iget-object v1, v3, LX/15bg;->LJIIL:Ljava/lang/String;

    iput-object v1, v5, LX/0TBW;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/15bg;->LJFF:Ljava/util/Map;

    iput-object v1, v5, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    iget-boolean v1, v3, LX/15bg;->LJI:Z

    iput-boolean v1, v5, LX/0TBW;->LJIIL:Z

    iget-boolean v1, v3, LX/15bg;->LJII:Z

    iput-boolean v1, v5, LX/0TBW;->LJIILJJIL:Z

    iget-boolean v1, v3, LX/15bg;->LJIIIIZZ:Z

    iput-boolean v1, v5, LX/0TBW;->LJIILL:Z

    iget-boolean v1, v3, LX/15bg;->LJIILJJIL:Z

    iput-boolean v1, v5, LX/0TBW;->LJIL:Z

    iget-object v1, v3, LX/15bg;->LJIIJ:LX/15OI;

    iput-object v1, v5, LX/0TBW;->LJIILLIIL:LX/15OI;

    iget-boolean v1, v3, LX/15bg;->LJIILLIIL:Z

    iput-boolean v1, v5, LX/0TBW;->LJIIZILJ:Z

    iget-object v1, v3, LX/15bg;->LJIJ:Ljava/lang/String;

    iput-object v1, v5, LX/0TBW;->LJIJ:Ljava/lang/String;

    iget-wide v1, v3, LX/15bg;->LJIILIIL:J

    cmp-long v6, v1, v18

    if-nez v6, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/15bg;->LJIILIIL:J

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "gift_click_time_not_init"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    invoke-static {v2, v6, v7, v8}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_33
    iget-wide v1, v3, LX/15bg;->LJIILIIL:J

    iput-wide v1, v5, LX/0TBW;->LJII:J

    iget-object v1, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    iput-object v1, v5, LX/0TBW;->LJJI:Ljava/lang/String;

    iget-boolean v1, v3, LX/15bg;->LJJ:Z

    iput-boolean v1, v5, LX/0TBW;->LJJIFFI:Z

    iget-object v1, v3, LX/15bg;->LIZLLL:LX/16JJ;

    iput-object v1, v5, LX/0TBW;->LJJII:LX/16JJ;

    sget-object v1, LX/0SfV;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "catch_beans"

    invoke-static {v1}, LX/0SGh;->LIZ(Ljava/lang/String;)V

    :goto_e
    const/4 v14, 0x1

    :goto_f
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPanelReadsStore()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->snapshotFor(J)LX/0TBs;

    move-result-object v7

    :goto_10
    new-instance v5, LX/15Qw;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->S()Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v6, v2, v1}, LX/15Qw;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPanelReadsStore()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIL:LX/0TUE;

    if-nez v1, :cond_3b

    new-instance v1, LX/0TUE;

    invoke-direct {v1, v0, v0}, LX/0TUE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_34
    const/4 v7, 0x0

    goto :goto_10

    :cond_35
    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_36

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15QX;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/0hHx;->isViewerWishAudience()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string/jumbo v1, "viewerWishes"

    invoke-static {v1}, LX/0SGh;->LIZ(Ljava/lang/String;)V

    goto :goto_e

    :cond_36
    const/4 v1, 0x0

    goto :goto_11

    :cond_37
    const/4 v14, 0x0

    goto :goto_f

    :cond_38
    iget-object v1, v4, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    sget-object v6, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->snapshotFor(J)LX/0TBs;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v6, v1, LX/0TBs;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    if-eqz v6, :cond_3a

    new-instance v1, LX/0TUE;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_39

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->strategyContext:Ljava/lang/String;

    :goto_12
    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->realtimeServerPassthrough:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0TUE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_39
    const/4 v2, 0x0

    goto :goto_12

    :cond_3a
    new-instance v1, LX/0TUE;

    invoke-direct {v1, v0, v0}, LX/0TUE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_13
    :try_start_0
    invoke-virtual {v5, v3}, LX/15Qw;->LIZ(LX/15bg;)LX/15R0;

    move-result-object v8

    if-eqz v8, :cond_42

    iget-object v12, v8, LX/15R0;->LIZ:LX/15R3;

    iget-object v2, v8, LX/15R0;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v6, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    iget v0, v12, LX/15R3;->LJ:I

    if-ne v6, v0, :cond_3c

    :goto_14
    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    goto :goto_15

    :cond_3d
    const/4 v10, 0x0

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_15
    const-string v9, "RealTimeParams"

    if-nez v10, :cond_3e

    :try_start_1
    const-string v0, "current Page is null , need request gift/list"

    invoke-static {v9, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3e
    iget v6, v12, LX/15R3;->LJ:I

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3f

    const-string v0, "currentTab is not main Gifts Tab, skipping realtime params"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/15R5;

    const/16 v23, 0x0

    iget-wide v0, v12, LX/15R3;->LIZJ:J

    iget-object v9, v8, LX/15R0;->LIZJ:LX/15Pf;

    iget-object v6, v8, LX/15R0;->LIZLLL:LX/0uAA;

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v22, v5

    move-wide/from16 v24, v0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, LX/15R5;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;JLjava/util/List;LX/15Pf;LX/0uAA;)V

    goto :goto_19

    :cond_3f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v10, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/4 v0, 0x1

    if-ne v10, v0, :cond_40

    :goto_16
    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/15R0;->LIZ(I)Ljava/util/List;

    move-result-object v24

    invoke-static {v12, v6}, LX/15Qw;->LIZIZ(LX/15R3;Lcom/bytedance/android/livesdk/gift/model/GiftPage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Using domain assembledPages for RealTime API, gifts="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v5, LX/15Qw;->LJI:LX/15TA;

    iget-object v11, v1, LX/0TUE;->LIZ:Ljava/lang/String;

    iget-object v10, v1, LX/0TUE;->LIZIZ:Ljava/lang/String;

    iget-wide v5, v12, LX/15R3;->LIZJ:J

    iget-object v9, v12, LX/15R3;->LIZIZ:Ljava/util/List;

    goto :goto_17

    :cond_41
    const/4 v6, 0x0

    goto :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_17
    :try_start_2
    iget-object v1, v12, LX/15R3;->LJFF:Ljava/util/List;

    iget-object v0, v12, LX/15R3;->LIZ:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-wide/from16 v27, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-virtual/range {v22 .. v31}, LX/15TA;->LIZ(LX/15bg;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;

    move-result-object v23

    new-instance v5, LX/15R5;

    iget-wide v0, v12, LX/15R3;->LIZJ:J

    iget-object v9, v8, LX/15R0;->LIZJ:LX/15Pf;

    iget-object v6, v8, LX/15R0;->LIZLLL:LX/0uAA;

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v22, v5

    move-wide/from16 v24, v0

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v28}, LX/15R5;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;JLjava/util/List;LX/15Pf;LX/0uAA;)V

    goto :goto_1a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1c

    :cond_42
    :goto_18
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_44

    :goto_1a
    iget-object v10, v5, LX/15R5;->LIZJ:Ljava/util/List;

    if-eqz v10, :cond_44

    new-instance v9, LX/15R4;

    iget-object v8, v5, LX/15R5;->LIZLLL:LX/15Pf;

    iget-object v2, v5, LX/15R5;->LJ:LX/0uAA;

    if-eqz v7, :cond_43

    iget-wide v0, v7, LX/0TBs;->LJFF:J

    iget-wide v6, v7, LX/0TBs;->LIZIZ:J

    :goto_1b
    move-wide/from16 v26, v0

    move-wide/from16 v28, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v29}, LX/15R4;-><init>(Ljava/util/List;LX/15Pf;LX/0uAA;JJ)V

    iput-object v9, v3, LX/15bg;->LJIL:LX/15R4;

    goto :goto_1d

    :cond_43
    const-wide/16 v0, 0x0

    const-wide/16 v6, 0x0

    goto :goto_1b

    :catch_1
    move-exception v0

    goto :goto_1c

    :catch_2
    move-exception v0

    :goto_1c
    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    :cond_44
    :goto_1d
    if-nez v14, :cond_4c

    if-eqz v5, :cond_45

    iget-wide v0, v5, LX/15R5;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/15bg;->LJIJJLI:Ljava/lang/Long;

    :cond_45
    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4c

    invoke-static {}, LX/0SEN;->LJFF()Z

    move-result v0

    invoke-static {v0}, LX/0TBw;->LIZ(Z)LX/0T9x;

    move-result-object v10

    if-eqz v10, :cond_4c

    new-instance v2, LX/15dy;

    invoke-direct {v2}, LX/15dy;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/15dy;->LIZ:J

    iput-object v2, v10, LX/0T9x;->LIZIZ:LX/15dy;

    const-string v7, ""

    iput-object v7, v10, LX/0T9x;->LJII:Ljava/lang/String;

    iget-object v0, v10, LX/0T9x;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v10, LX/0T9x;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_4a

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_46
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15Rh;

    if-eqz v6, :cond_49

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->blockAfterSendSec()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    iget-boolean v0, v6, LX/15Rh;->LJFF:Z

    if-eqz v0, :cond_48

    iget-wide v0, v6, LX/15Rh;->LJIIIIZZ:J

    cmp-long v2, v0, v18

    if-lez v2, :cond_48

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v8

    iget-wide v0, v6, LX/15Rh;->LJIIIIZZ:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v11

    if-gez v0, :cond_48

    const/4 v0, 0x1

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v13, :cond_4a

    const/4 v0, 0x1

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v9, "RecommendGiftWrapper"

    if-eqz v0, :cond_4d

    const-string v0, "RealTime, Hit FrequencyControl, not update any more"

    invoke-static {v9, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0T9x;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_4b

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Rh;

    if-eqz v1, :cond_47

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15Rh;->LJ:Z

    iput-boolean v0, v1, LX/15Rh;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0T9x;->LIZJ:Z

    iget-object v0, v10, LX/0T9x;->LIZIZ:LX/15dy;

    if-eqz v0, :cond_47

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_21

    :cond_48
    const/4 v0, 0x0

    goto :goto_1e

    :cond_49
    const/4 v0, 0x0

    goto :goto_1f

    :cond_4a
    const/4 v0, 0x0

    goto :goto_20

    :cond_4b
    const/4 v2, 0x1

    const-string v0, "frequency_control"

    invoke-static {v0}, LX/0SGh;->LIZ(Ljava/lang/String;)V

    goto :goto_22

    :cond_4c
    const/4 v2, 0x1

    :goto_22
    const/4 v6, 0x0

    goto :goto_23

    :cond_4d
    const/4 v2, 0x1

    const/4 v6, 0x0

    iput-object v6, v10, LX/0T9x;->LJI:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0T9x;->LIZJ:Z

    iget-object v8, v5, LX/15R5;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;

    if-eqz v8, :cond_4f

    invoke-static {v7}, LX/0SGh;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v5, "RealTime Api start request"

    invoke-static {v9, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v7

    const-class v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-interface {v5, v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->syncRealTimeUpdateWithParams(Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;)LX/03D3;

    move-result-object v7

    new-instance v5, LX/0JTL;

    invoke-direct {v5}, LX/0JTL;-><init>()V

    invoke-virtual {v7, v5}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v7

    new-instance v5, LX/15dt;

    invoke-direct {v5, v10, v0, v1}, LX/15dt;-><init>(LX/0T9x;J)V

    new-instance v0, LX/15dx;

    invoke-direct {v0, v10}, LX/15dx;-><init>(LX/0T9x;)V

    invoke-virtual {v7, v5, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "getPanelRecommendGift: function end "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v10, LX/0T9x;->LIZIZ:LX/15dy;

    if-eqz v0, :cond_4e

    iget-wide v0, v0, LX/15dy;->LIZ:J

    move-wide/from16 v18, v0

    :cond_4e
    sub-long v7, v7, v18

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :goto_23
    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEN;->LJFF()Z

    move-result v0

    invoke-static {v0}, LX/0TBw;->LIZ(Z)LX/0T9x;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/0T9x;->LJFF:LX/15PR;

    if-eqz v1, :cond_50

    iput-boolean v2, v1, LX/15PR;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15PR;->LJ:Z

    :cond_50
    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_51

    const-string v0, "fragment null"

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_51
    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJIJI:LX/0PV2;

    new-instance v2, LX/1KjR;

    iget-object v1, v3, LX/15bg;->LJ:Ljava/lang/Runnable;

    iget-object v0, v3, LX/15bg;->LJJII:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, LX/1KjR;-><init>(Ljava/lang/Runnable;Ljava/lang/String;LX/15bg;)V

    invoke-virtual {v5, v2}, LX/0PV2;->LIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_52
    iput-boolean v5, v3, LX/15bg;->LJII:Z

    iget-object v1, v3, LX/15bg;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    invoke-static {}, LX/0SGQ;->LJJIFFI()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :goto_24
    if-eqz v2, :cond_3

    new-array v1, v5, [Lcom/bytedance/android/live/base/model/user/User;

    aput-object v2, v1, v7

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/15bg;->LIZ:Ljava/util/List;

    goto/16 :goto_1

    :cond_53
    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGIftSelectLogicSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGIftSelectLogicSetting;

    if-eqz v2, :cond_54

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_25
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v1

    invoke-virtual {v10, v9, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGIftSelectLogicSetting;->isV0(ZZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jt2()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    goto :goto_24

    :cond_54
    const/4 v9, 0x0

    goto :goto_25

    :cond_55
    if-eqz v2, :cond_57

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3GiftSelectTargetUserIdChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_26
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v1

    invoke-virtual {v10, v11, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGIftSelectLogicSetting;->isV1(ZZ)Z

    move-result v1

    if-nez v1, :cond_58

    if-eqz v2, :cond_56

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_27
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v1

    invoke-virtual {v10, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGIftSelectLogicSetting;->isV2(ZZ)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-interface {v8, v9}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oq2(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    goto/16 :goto_24

    :cond_56
    const/4 v2, 0x0

    goto :goto_27

    :cond_57
    move-object v9, v0

    const/4 v11, 0x0

    goto :goto_26

    :cond_58
    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jt2()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jt2()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    goto/16 :goto_24

    :cond_59
    invoke-interface {v8, v9}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oq2(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    goto/16 :goto_24

    :cond_5a
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public final P()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Fragment cannot be null to open Gift Panel"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v0, "Fragment null"

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final R()V
    .locals 56

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, v14, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJJ:LX/0T0t;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v14, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v14, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJIL:LX/0T0r;

    iget-object v1, v0, LX/0T0r;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v14, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJIL:Z

    :cond_1
    return-void

    :cond_2
    iput-object v14, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0T0r;->LJIILLIIL:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0T0r;->LJIIL:Z

    iget-object v1, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    xor-int/lit8 v21, v1, 0x1

    if-eqz v21, :cond_33

    new-instance v1, LX/1XDD;

    invoke-direct {v1, v0}, LX/1XDD;-><init>(LX/0T0r;)V

    :goto_2
    iput-object v1, v0, LX/0T0r;->LJIIJJI:LX/1XDD;

    iget-object v1, v0, LX/0T0r;->LJII:LX/0yp1;

    if-nez v1, :cond_3

    new-instance v1, LX/0yp1;

    invoke-direct {v1}, LX/0yp1;-><init>()V

    iput-object v1, v0, LX/0T0r;->LJII:LX/0yp1;

    :cond_3
    iget-object v8, v0, LX/0T0r;->LJII:LX/0yp1;

    if-eqz v8, :cond_6

    iput-boolean v2, v0, LX/0T0r;->LJIIJ:Z

    iput-object v7, v0, LX/0T0r;->LJIIIZ:LX/1XDE;

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;

    move-result-object v1

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v2, :cond_32

    iget-object v4, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_32

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    iget-object v4, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v4, :cond_4

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    const-wide/16 v17, 0x0

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_4
    new-instance v39, LX/1XGl;

    if-eqz v4, :cond_30

    sget-object v40, LX/1XH0;->ANCHOR:LX/1XH0;

    :goto_5
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v41

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v43

    :goto_6
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v46

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    if-eqz v2, :cond_2e

    sget-object v7, LX/0gGt;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v7, v7, v2

    if-eq v7, v3, :cond_2c

    const/4 v2, 0x2

    if-ne v7, v2, :cond_2e

    sget-object v47, LX/13dx;->SCREENSHOT:LX/13dx;

    :goto_7
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v48

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v2

    float-to-double v11, v2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->getValue()F

    move-result v2

    float-to-double v9, v2

    new-instance v53, LX/17H4;

    invoke-direct/range {v53 .. v53}, LX/17H4;-><init>()V

    new-instance v2, LX/1XA1;

    invoke-direct {v2, v4}, LX/1XA1;-><init>(Z)V

    new-instance v55, LX/16Zv;

    invoke-direct/range {v55 .. v55}, LX/16Zv;-><init>()V

    move/from16 v45, v4

    move-wide/from16 v49, v11

    move-wide/from16 v51, v9

    move-object/from16 v54, v2

    invoke-direct/range {v39 .. v55}, LX/1XGl;-><init>(LX/1XH0;JJZILX/13dx;IDDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting;->isV2()Z

    move-result v20

    if-eqz v20, :cond_2b

    new-instance v2, LX/1XDE;

    invoke-direct {v2}, LX/1XDE;-><init>()V

    new-instance v10, LX/1XDF;

    invoke-direct {v10, v2}, LX/1XDF;-><init>(LX/1XDE;)V

    :goto_8
    if-eqz v2, :cond_2a

    new-instance v7, LX/1XDA;

    invoke-direct {v7, v2}, LX/1XDA;-><init>(LX/1XDE;)V

    :goto_9
    new-instance v19, LX/1XDr;

    move-object/from16 v9, v19

    invoke-direct {v9, v8}, LX/1XDr;-><init>(LX/1XCl;)V

    new-instance v40, LX/1XHj;

    invoke-direct/range {v40 .. v40}, LX/1XHj;-><init>()V

    if-eqz v20, :cond_23

    new-instance v12, LX/1XGW;

    if-eqz v4, :cond_22

    iget-object v8, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->anchor:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    :goto_a
    iget-object v9, v8, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->batchSampleRate:Ljava/lang/Integer;

    invoke-static {v3, v9}, LX/1XFx;->LIZIZ(ILjava/lang/Integer;)I

    move-result v11

    iget-boolean v13, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    iget v3, v8, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->perfStatsWindowSec:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_21

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_b
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v3, :cond_20

    iget-object v9, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->anchor:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-boolean v3, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useSinglePointEvent:Z

    if-eqz v3, :cond_20

    iget-object v9, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->singlePointSampleRate:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3, v9}, LX/1XFx;->LIZIZ(ILjava/lang/Integer;)I

    move-result v3

    invoke-static {v3, v5, v6}, LX/1XFx;->LIZ(IJ)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v30, 0x1

    :goto_c
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v3, :cond_1f

    iget-object v9, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->sender:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-boolean v3, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useSinglePointEvent:Z

    if-eqz v3, :cond_1f

    iget-object v9, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->singlePointSampleRate:Ljava/lang/Integer;

    const/16 v3, 0x64

    invoke-static {v3, v9}, LX/1XFx;->LIZIZ(ILjava/lang/Integer;)I

    move-result v3

    invoke-static {v3, v5, v6}, LX/1XFx;->LIZ(IJ)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v31, 0x1

    :goto_d
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v3, :cond_1e

    iget-object v9, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->others:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-boolean v3, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useSinglePointEvent:Z

    if-eqz v3, :cond_1e

    iget-object v9, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->singlePointSampleRate:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3, v9}, LX/1XFx;->LIZIZ(ILjava/lang/Integer;)I

    move-result v3

    invoke-static {v3, v5, v6}, LX/1XFx;->LIZ(IJ)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v32, 0x1

    :goto_e
    if-eqz v4, :cond_1d

    sget-object v33, LX/1XH0;->ANCHOR:LX/1XH0;

    :goto_f
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v3, :cond_1c

    iget-object v8, v8, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useBatchEvent:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v11, v5, v6}, LX/1XFx;->LIZ(IJ)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v34, 0x1

    :goto_10
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    if-eqz v3, :cond_1b

    if-nez v4, :cond_1b

    iget-object v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->sender:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useBatchEvent:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_5
    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->sender:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->batchSampleRate:Ljava/lang/Integer;

    const/16 v1, 0x64

    invoke-static {v1, v3}, LX/1XFx;->LIZIZ(ILjava/lang/Integer;)I

    move-result v1

    invoke-static {v1, v5, v6}, LX/1XFx;->LIZ(IJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v35, 0x1

    :goto_11
    new-instance v22, LX/1XH9;

    move-wide/from16 v23, v15

    move-wide/from16 v25, v5

    move/from16 v27, v13

    move/from16 v28, v11

    invoke-direct/range {v22 .. v35}, LX/1XH9;-><init>(JJZIIZZZLX/1XH0;ZZ)V

    move-object v3, v12

    move-object/from16 v5, v39

    move-object v6, v10

    move-object v7, v7

    move-object/from16 v8, v19

    move-object/from16 v9, v40

    move-object/from16 v4, v22

    invoke-direct/range {v3 .. v9}, LX/1XGW;-><init>(LX/1XH9;LX/1XGl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1XDr;LX/1XHj;)V

    :goto_12
    new-instance v5, LX/1XDj;

    invoke-interface {v12}, LX/1XCN;->LJIIJ()Z

    move-result v1

    move-wide v3, v15

    invoke-direct {v5, v3, v4, v1, v12}, LX/1XDj;-><init>(JZLX/1XDq;)V

    if-eqz v20, :cond_1a

    invoke-interface {v12}, LX/1XCN;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    :goto_13
    iput-boolean v1, v0, LX/0T0r;->LJIIJ:Z

    iput-object v2, v0, LX/0T0r;->LJIIIZ:LX/1XDE;

    iput-object v5, v0, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    cmp-long v1, v15, v17

    if-lez v1, :cond_6

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/1FBj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v0, LX/0T0r;->LJFF:LX/1XD8;

    if-nez v1, :cond_8

    iget-boolean v4, v0, LX/0T0r;->LJIIJ:Z

    if-eqz v4, :cond_18

    iget-object v3, v0, LX/0T0r;->LJII:LX/0yp1;

    iget-object v1, v0, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/1XDj;->LIZJ:LX/1XDq;

    :cond_7
    iget-object v1, v0, LX/0T0r;->LJIIIZ:LX/1XDE;

    :goto_14
    new-instance v5, LX/1XD8;

    move-object v6, v0

    move v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/1XD8;-><init>(LX/0T0r;ZLX/1XDE;LX/1XCl;LX/1XDq;)V

    iput-object v5, v0, LX/0T0r;->LJFF:LX/1XD8;

    :cond_8
    iget-object v1, v0, LX/0T0r;->LIZJ:LX/1XCU;

    if-nez v1, :cond_17

    new-instance v4, LX/1XCU;

    iget-object v1, v0, LX/0T0r;->LJFF:LX/1XD8;

    invoke-direct {v4, v1}, LX/1XCU;-><init>(LX/1XCX;)V

    iget-object v3, v4, LX/1XCU;->LIZJ:LX/1XBZ;

    iput-object v4, v0, LX/0T0r;->LIZJ:LX/1XCU;

    iget-object v1, v0, LX/0T0r;->LJIIIZ:LX/1XDE;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/1XDE;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v13, 0x0

    :cond_9
    invoke-virtual {v2, v13, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_a
    :goto_15
    sget-object v1, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_b

    if-eqz v3, :cond_b

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1V1t;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_b
    :goto_16
    if-nez v21, :cond_c

    invoke-virtual {v0}, LX/0T0r;->LJIIIZ()V

    invoke-virtual {v0}, LX/0T0r;->LJIIJ()V

    :cond_c
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableNormalGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableNormalGiftSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableNormalGiftSetting;->getValue()Z

    move-result v1

    if-nez v1, :cond_d

    const-string v2, "GiftReceivingWidget"

    const-string v1, "initSubWidgets adjustGiftTrayAlpha"

    invoke-static {v2, v1}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0T0r;->LJFF(I)V

    invoke-virtual {v0}, LX/0T0r;->LJI()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v1, :cond_15

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_17
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0T0r;->LJIIIIZZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_d
    iget-object v1, v0, LX/0T0r;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_e
    iget-object v1, v0, LX/0T0r;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0T0r;->LJIILIIL:Z

    iput v1, v0, LX/0T0r;->LJIILJJIL:I

    invoke-virtual {v0}, LX/0T0r;->LJIIIIZZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_10
    new-instance v12, LX/1XCS;

    invoke-direct {v12}, LX/1XCS;-><init>()V

    iget-object v2, v12, LX/1XCS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_3d

    iput-object v0, v12, LX/1XCS;->LIZIZ:LX/0T0q;

    iget-object v1, v12, LX/1XCS;->LIZJ:LX/1XCQ;

    if-nez v1, :cond_3a

    new-instance v11, LX/1XCQ;

    iget-object v1, v12, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0T0q;->LIZIZ()LX/1XCX;

    move-result-object v4

    :goto_18
    invoke-direct {v11, v4}, LX/1XCQ;-><init>(LX/1XCX;)V

    new-instance v10, LX/1XCH;

    invoke-direct {v10, v4}, LX/1XCH;-><init>(LX/1XCX;)V

    const-string v2, "GiftMessageHandler"

    const-string v1, "GiftMessageHandler loaded"

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v10, LX/1XCH;->LJFF:Z

    if-eqz v1, :cond_11

    new-instance v5, LX/1XFO;

    new-instance v3, LX/1Vuf;

    invoke-direct {v3}, LX/1Vuf;-><init>()V

    new-instance v2, LX/1XCz;

    invoke-direct {v2, v10}, LX/1XCz;-><init>(LX/1XCH;)V

    new-instance v1, LX/1XAV;

    invoke-direct {v1}, LX/1XAV;-><init>()V

    invoke-direct {v5, v3, v2, v1}, LX/1XFO;-><init>(LX/1Vuf;LX/1XCz;LX/1XAV;)V

    iput-object v5, v10, LX/1XCH;->LIZLLL:LX/1XFO;

    :cond_11
    const/4 v1, 0x0

    iput-boolean v1, v10, LX/1XCH;->LJFF:Z

    if-eqz v4, :cond_39

    invoke-interface {v4}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_12

    const-class v2, Lcom/bytedance/android/livesdk/GiftInsertGiftMessageChannel;

    new-instance v1, LX/1XD7;

    invoke-direct {v1, v10}, LX/1XD7;-><init>(LX/1XCH;)V

    invoke-virtual {v3, v2, v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-interface {v4}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    if-eqz v9, :cond_39

    iget-object v8, v10, LX/1XCH;->LJIIIZ:LX/1XCJ;

    if-eqz v8, :cond_39

    new-instance v15, LX/1XCK;

    invoke-direct {v15, v10}, LX/1XCK;-><init>(LX/1XCH;)V

    invoke-interface {v4}, LX/1XCX;->LIZ()Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    move-result-object v7

    if-eqz v7, :cond_13

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getCancelDownloadOnPageDestroyEnabled()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_19
    iget-boolean v1, v8, LX/1XCJ;->LIZJ:Z

    if-nez v1, :cond_36

    iput-object v9, v8, LX/1XCJ;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v15, v8, LX/1XCJ;->LJII:LX/1XAk;

    const/4 v4, 0x0

    iput-boolean v4, v8, LX/1XCJ;->LJIIJ:Z

    iget-object v1, v8, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAn;

    iget-object v1, v8, LX/1XCJ;->LIZIZ:LX/1XCl;

    iput-object v1, v2, LX/1XAn;->LIZIZ:LX/1XCl;

    iput-boolean v4, v2, LX/1XAn;->LIZJ:Z

    invoke-virtual {v2, v9, v8, v7}, LX/1XAn;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1a

    :cond_13
    move-object v7, v13

    goto :goto_19

    :cond_14
    move-object v4, v13

    goto/16 :goto_18

    :cond_15
    move-object v1, v13

    goto/16 :goto_17

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_18
    const/4 v3, 0x0

    :cond_19
    const/4 v2, 0x0

    if-nez v4, :cond_7

    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1b
    const/16 v35, 0x0

    goto/16 :goto_11

    :cond_1c
    const/16 v34, 0x0

    goto/16 :goto_10

    :cond_1d
    sget-object v33, LX/1XH0;->OTHERS:LX/1XH0;

    goto/16 :goto_f

    :cond_1e
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_1f
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_20
    const/16 v30, 0x0

    goto/16 :goto_c

    :cond_21
    const/16 v29, 0x3c

    goto/16 :goto_b

    :cond_22
    iget-object v8, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->others:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    goto/16 :goto_a

    :cond_23
    new-instance v12, LX/1XGR;

    if-eqz v4, :cond_29

    iget-object v9, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->anchor:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    :goto_1b
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->enabled:Z

    move/from16 v24, v3

    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->legacySlardarBlockEnabled:Z

    move/from16 v23, v3

    iget-object v8, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useBatchEvent:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v3, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->batchSampleRate:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1c
    const/4 v8, 0x0

    const/16 v3, 0x64

    invoke-static {v11, v8, v3}, LX/03K8;->LJFF(III)I

    move-result v31

    iget v3, v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->perfStatsWindowSec:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_27

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :goto_1d
    iget-object v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->anchor:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-boolean v13, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useSinglePointEvent:Z

    iget-object v3, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->singlePointSampleRate:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v3, 0x64

    :goto_1e
    const/4 v8, 0x0

    invoke-static {v9, v8, v3}, LX/03K8;->LJFF(III)I

    move-result v34

    iget-object v3, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->sender:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-boolean v11, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useSinglePointEvent:Z

    iget-object v3, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->singlePointSampleRate:Ljava/lang/Integer;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1f
    const/16 v3, 0x64

    invoke-static {v9, v8, v3}, LX/03K8;->LJFF(III)I

    move-result v36

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->others:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    iget-boolean v9, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->useSinglePointEvent:Z

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;->singlePointSampleRate:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_20
    invoke-static {v1, v8, v3}, LX/03K8;->LJFF(III)I

    move-result v38

    new-instance v22, LX/1XGm;

    move/from16 v28, v24

    move/from16 v29, v23

    move/from16 v33, v13

    move/from16 v35, v11

    move/from16 v37, v9

    move-wide/from16 v23, v15

    move-wide/from16 v25, v5

    move/from16 v27, v4

    invoke-direct/range {v22 .. v38}, LX/1XGm;-><init>(JJZZZZIIZIZIZI)V

    new-instance v3, LX/1XGS;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, LX/1XGS;-><init>(I)V

    move-object/from16 v33, v12

    move-object/from16 v34, v22

    move-object/from16 v35, v39

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v19

    invoke-direct/range {v33 .. v40}, LX/1XGR;-><init>(LX/1XGm;LX/1XGl;LX/1XGS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1XDr;LX/1XHj;)V

    goto/16 :goto_12

    :cond_24
    const/4 v1, 0x1

    goto :goto_20

    :cond_25
    const/16 v9, 0x64

    goto :goto_1f

    :cond_26
    const/16 v3, 0x64

    const/4 v9, 0x1

    goto :goto_1e

    :cond_27
    const/16 v32, 0x3c

    goto :goto_1d

    :cond_28
    const/4 v11, 0x1

    goto/16 :goto_1c

    :cond_29
    iget-object v9, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveEventChainConfig;->others:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainSetting$LiveGiftReceiveRoleConfig;

    goto/16 :goto_1b

    :cond_2a
    new-instance v7, LX/1XDB;

    invoke-direct {v7, v0}, LX/1XDB;-><init>(LX/0T0r;)V

    goto/16 :goto_9

    :cond_2b
    const/4 v2, 0x0

    new-instance v10, LX/1XDP;

    invoke-direct {v10, v0}, LX/1XDP;-><init>(LX/0T0r;)V

    goto/16 :goto_8

    :cond_2c
    sget-object v47, LX/13dx;->EXTERNAL:LX/13dx;

    goto/16 :goto_7

    :cond_2d
    const/16 v46, -0x1

    :cond_2e
    sget-object v47, LX/13dx;->NORMAL:LX/13dx;

    goto/16 :goto_7

    :cond_2f
    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    goto/16 :goto_6

    :cond_30
    sget-object v40, LX/1XH0;->OTHERS:LX/1XH0;

    goto/16 :goto_5

    :cond_31
    const-wide/16 v15, 0x0

    goto/16 :goto_4

    :cond_32
    move-object v2, v7

    goto/16 :goto_3

    :cond_33
    move-object v1, v7

    goto/16 :goto_2

    :cond_34
    move-object v1, v7

    goto/16 :goto_1

    :cond_35
    iget-object v1, v8, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_22

    :cond_36
    iget-object v6, v8, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v6, :cond_43

    iget-object v5, v6, LX/1XCn;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, LX/1XCn;->LIZJ:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v16, v3, v1

    const-wide/16 v1, 0x1

    if-eqz v16, :cond_37

    add-long/2addr v1, v3

    :cond_37
    iput-wide v1, v6, LX/1XCn;->LIZJ:J

    iget-object v1, v6, LX/1XCn;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    iput-object v9, v8, LX/1XCJ;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v15, v8, LX/1XCJ;->LJII:LX/1XAk;

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/1XCJ;->LJIIJ:Z

    iput-boolean v1, v6, LX/1XCn;->LIZLLL:Z

    iget-wide v1, v6, LX/1XCn;->LIZJ:J

    iget-object v3, v8, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XAn;

    iget-object v3, v8, LX/1XCJ;->LIZIZ:LX/1XCl;

    iput-object v3, v4, LX/1XAn;->LIZIZ:LX/1XCl;

    iget-boolean v3, v8, LX/1XCJ;->LIZJ:Z

    iput-boolean v3, v4, LX/1XAn;->LIZJ:Z

    iput-wide v1, v4, LX/1XAn;->LIZLLL:J

    invoke-virtual {v4, v9, v8, v7}, LX/1XAn;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XCJ;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_21

    :cond_38
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/1XCn;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :cond_39
    :goto_22
    iget-object v1, v11, LX/1XCQ;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v10, v11, LX/1XCQ;->LIZIZ:LX/1XCH;

    new-instance v2, LX/1XDi;

    iget-object v1, v11, LX/1XCQ;->LIZ:LX/1XCX;

    invoke-direct {v2, v1}, LX/1XDi;-><init>(LX/1XCX;)V

    iput-object v2, v11, LX/1XCQ;->LIZJ:LX/1XDi;

    new-instance v2, LX/1XDh;

    iget-object v1, v11, LX/1XCQ;->LIZ:LX/1XCX;

    invoke-direct {v2, v1}, LX/1XDh;-><init>(LX/1XCX;)V

    iput-object v2, v11, LX/1XCQ;->LIZLLL:LX/1XDh;

    iput-object v11, v12, LX/1XCS;->LIZJ:LX/1XCQ;

    :cond_3a
    iget-object v1, v12, LX/1XCS;->LIZLLL:LX/0YRM;

    if-nez v1, :cond_3c

    new-instance v4, LX/0YRM;

    iget-object v1, v12, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/0T0q;->LIZIZ()LX/1XCX;

    move-result-object v2

    :goto_23
    invoke-direct {v4, v2}, LX/0YRM;-><init>(LX/1XCX;)V

    new-instance v1, LX/1XCR;

    invoke-direct {v1, v12}, LX/1XCR;-><init>(LX/1XCS;)V

    iput-object v1, v4, LX/0YRM;->LIZIZ:LX/0YRN;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-class v1, LX/0SD6;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_3b

    sget-object v1, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v1}, LX/0KEG;->getIntType()I

    move-result v2

    iget-object v1, v4, LX/0YRM;->LIZLLL:LX/0YRW;

    invoke-interface {v3, v2, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v1, LX/0KEG;->ASSET_MESSAGE:LX/0KEG;

    invoke-virtual {v1}, LX/0KEG;->getIntType()I

    move-result v2

    iget-object v1, v4, LX/0YRM;->LIZLLL:LX/0YRW;

    invoke-interface {v3, v2, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v1, LX/0KEG;->TRAY_MESSAGE:LX/0KEG;

    invoke-virtual {v1}, LX/0KEG;->getIntType()I

    move-result v2

    iget-object v1, v4, LX/0YRM;->LIZLLL:LX/0YRW;

    invoke-interface {v3, v2, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v1, LX/0KEG;->MINUTE_GAME_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v1}, LX/0KEG;->getIntType()I

    move-result v2

    iget-object v1, v4, LX/0YRM;->LIZLLL:LX/0YRW;

    invoke-interface {v3, v2, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_3b
    iput-object v4, v12, LX/1XCS;->LIZLLL:LX/0YRM;

    :cond_3c
    iget-object v1, v0, LX/0T0r;->LJFF:LX/1XD8;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LX/1XD8;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    :goto_24
    iget-object v1, v0, LX/0T0r;->LJFF:LX/1XD8;

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/1XD8;->LIZ:LX/0T0r;

    iget-object v4, v1, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    :goto_25
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    if-eqz v5, :cond_3d

    if-eqz v4, :cond_3d

    const-class v2, Lcom/bytedance/android/live/gift/ClearGiftMessageEvent;

    new-instance v1, LX/1XCh;

    invoke-direct {v1, v12}, LX/1XCh;-><init>(LX/1XCS;)V

    invoke-virtual {v5, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/NormalGiftLayoutBottomMarginUpdateEvent;

    new-instance v1, LX/1XCi;

    invoke-direct {v1, v12}, LX/1XCi;-><init>(LX/1XCS;)V

    invoke-virtual {v5, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, LX/1XE8;

    invoke-direct {v1, v12, v3}, LX/1XE8;-><init>(LX/1XCS;Z)V

    invoke-virtual {v5, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v12, LX/1XCS;->LJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    const-class v1, LX/0RzD;

    invoke-virtual {v2, v1}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Ki3;

    invoke-direct {v1, v12}, LX/1Ki3;-><init>(LX/1XCS;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v12, LX/1XCS;->LJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ECStartClearScreenEvent;

    invoke-virtual {v2, v1}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Dt5;

    invoke-direct {v1, v12}, LX/1Dt5;-><init>(LX/1XCS;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v12, LX/1XCS;->LJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    const-class v1, LX/0S7O;

    invoke-virtual {v2, v1}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Ki4;

    invoke-direct {v1, v12}, LX/1Ki4;-><init>(LX/1XCS;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3d
    iput-object v12, v0, LX/0T0r;->LJI:LX/1XCS;

    iget-object v1, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v1, :cond_3e

    iget-object v13, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3e
    invoke-static {v13}, LX/0H7a;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v0, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJZIJLIL:LX/0T10;

    if-eqz v0, :cond_3f

    check-cast v0, LX/0W5o;

    iget-object v0, v0, LX/0W5o;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->bZ()V

    :cond_3f
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_40
    move-object v4, v13

    goto/16 :goto_25

    :cond_41
    move-object v5, v13

    goto/16 :goto_24

    :cond_42
    move-object v2, v13

    goto/16 :goto_23

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_43
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final S()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPanelReadsStore()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJ:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->snapshotFor(J)LX/0TBs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TBs;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final T(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;->LL:LX/0PJ3;

    iput-object v1, v0, LX/0PJ3;->LIZ:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->SY(Ljava/util/List;)V

    :cond_2
    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJZIJLIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLLL:Z

    return-void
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

    const-class v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2ddd

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 22

    const-string v5, "GiftWidget"

    const-string v0, "Load GiftWidget,ToolbarManager load Gift and FastGift behavior"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJ:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIL:LX/0TUE;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_35

    const-class v1, LX/0SJ4;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_34

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iput-object v1, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    if-eqz v1, :cond_33

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;->serverFeatures:Ljava/util/Map;

    :goto_2
    sput-object v2, LX/0T11;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_32

    const-string/jumbo v1, "ua_consume_d14_count"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    sput-object v1, LX/0T11;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/0T11;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_31

    const-string v1, "consume_d30_layer"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    sput-object v1, LX/0T11;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, LX/0T11;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "updateEnterRoomServerFeature: uaConsumeD14Count "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0T11;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", consumeD30Layer "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0T11;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EpiGiftHelper"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "initData_v1"

    invoke-static {v2}, LX/0SBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v16

    if-eqz v16, :cond_2

    sget v17, LX/0SEA;->LIZIZ:I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    :goto_5
    iget-object v2, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v20

    :goto_6
    invoke-interface/range {v16 .. v21}, Lcom/bytedance/android/live/wallet/IWalletCenter;->ID2(IJJ)V

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_3

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v11

    if-lez v3, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_7
    iget-object v6, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLI:LX/03zJ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;

    new-instance v3, Lcom/bytedance/android/live/usermanage/BanCapabilityParams;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/android/live/usermanage/BanCapabilityParams;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v4, v3}, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;->getLiveBanCapability(Lcom/bytedance/android/live/usermanage/BanCapabilityParams;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/0JTL;

    invoke-direct {v3}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v3}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v7

    new-instance v4, LX/0ghX;

    invoke-direct {v4, v0}, LX/0ghX;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    sget-object v3, LX/0Uqx;->LL:LX/0Uqx;

    invoke-virtual {v7, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_4

    const-class v4, Lcom/bytedance/android/live/gift/OpenLowAgeDialogEvent;

    new-instance v3, LX/0T19;

    invoke-direct {v3, v0}, LX/0T19;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v3, LX/0T1A;

    invoke-direct {v3, v0}, LX/0T1A;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/CastersWidgetVisibleChannel;

    new-instance v3, LX/0T1B;

    invoke-direct {v3, v0}, LX/0T1B;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenAlpha;

    new-instance v3, LX/0T1E;

    invoke-direct {v3, v0}, LX/0T1E;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/gift/GiftLimitNotificationEvent;

    new-instance v3, LX/0T1G;

    invoke-direct {v3, v0}, LX/0T1G;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/UpdateGiftEvent;

    new-instance v3, LX/0T1I;

    invoke-direct {v3, v0}, LX/0T1I;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/UpdateGiftListEvent;

    new-instance v3, LX/0Ph7;

    invoke-direct {v3, v0}, LX/0Ph7;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/UpdateGiftIconEvent;

    new-instance v3, LX/0PgR;

    invoke-direct {v3, v0}, LX/0PgR;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/UpdateGiftListWithoutRefreshEvent;

    new-instance v3, LX/0T1J;

    invoke-direct {v3, v0}, LX/0T1J;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/SaveFavoriteGiftEvent;

    new-instance v3, LX/0T1L;

    invoke-direct {v3, v0}, LX/0T1L;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/api/coin/incentive/UgPointsGiftEndEvent;

    new-instance v3, LX/0T1M;

    invoke-direct {v3, v0}, LX/0T1M;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/gift/base/platform/core/send/SendGiftBySenderEvent;

    new-instance v3, LX/0T1N;

    invoke-direct {v3, v0}, LX/0T1N;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/InRoomGiftTrayCountEvent;

    new-instance v3, LX/0T1O;

    invoke-direct {v3, v0}, LX/0T1O;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v6, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLI:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v3, LX/0T1P;

    invoke-virtual {v4, v3}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/0T1Q;

    invoke-direct {v3, v0}, LX/0T1Q;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2d

    const-class v3, LX/0SD6;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v6, :cond_5

    sget-object v3, LX/0KEG;->GIFT_DYNAMIC_RESTRICTION_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLLII:LX/0T0x;

    invoke-interface {v6, v4, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_5
    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v6, :cond_6

    sget-object v3, LX/0KEG;->GIFT_RECOMMENDATION_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLLIIIILLL:LX/0T0y;

    invoke-interface {v6, v4, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_6
    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_7

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    new-instance v3, LX/174S;

    invoke-direct {v3}, LX/174S;-><init>()V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v15, LX/0T1R;->LIZIZ:LX/172Q;

    sput-boolean v1, LX/0T1R;->LIZLLL:Z

    if-eqz v6, :cond_8

    const-class v4, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveStatus;

    new-instance v3, LX/0T1T;

    invoke-direct {v3}, LX/0T1T;-><init>()V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/grouplive/datachannel/AgencyGiftContext;

    new-instance v3, LX/0T1U;

    invoke-direct {v3}, LX/0T1U;-><init>()V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    new-instance v3, LX/0T1X;

    invoke-direct {v3}, LX/0T1X;-><init>()V

    invoke-virtual {v6, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLI:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v3, LX/0PUz;

    invoke-virtual {v4, v3}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v6

    new-instance v4, LX/0T1Z;

    invoke-direct {v4, v0}, LX/0T1Z;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    sget-object v3, LX/0T1a;->LL:LX/0T1a;

    invoke-virtual {v6, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v7, LX/0T1c;

    invoke-direct {v7}, LX/0T1c;-><init>()V

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v7, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Rzy;->LJIIJJI(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_9

    iput-object v3, v7, LX/0T1c;->LJI:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3, v4}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v7, LX/0T1c;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_9
    iput-object v0, v7, LX/0T1c;->LJIIIZ:LX/0T0m;

    iget-object v6, v7, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_a

    const-class v4, Lcom/bytedance/android/livesdk/gift/base/platform/core/send/SendGiftBySenderEvent;

    iget-object v3, v7, LX/0T1c;->LJIILJJIL:LX/0T1m;

    invoke-virtual {v6, v4, v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iput-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJL:LX/0T1c;

    new-instance v7, LX/0T1q;

    invoke-direct {v7}, LX/0T1q;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v7, LX/0T1q;->LIZ:Landroid/content/Context;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v6, v7, LX/0T1q;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_b

    const-class v4, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    iget-object v3, v7, LX/0T1q;->LIZLLL:LX/0T1u;

    invoke-virtual {v6, v4, v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iput-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJLIIIJLLLLLLLZ:LX/0T1q;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2c

    const-class v3, LX/0S2W;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    :goto_9
    new-instance v14, LX/0T1y;

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v14, v0, v7, v3}, LX/0T1y;-><init>(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v15

    :cond_c
    const-string v6, "Required value was null."

    if-eqz v15, :cond_4b

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v6

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;->enable()Z

    move-result v8

    if-eqz v8, :cond_2a

    if-eqz v7, :cond_2a

    const-class v8, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v8}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v7}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/bytedance/android/live/function/IRoomFunctionService;->aU1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v8

    if-eqz v8, :cond_2a

    if-nez v6, :cond_2a

    const-class v8, Lcom/bytedance/android/livesdk/dataChannel/MiddleTouchDataList;

    new-instance v13, LX/0T1z;

    move-wide/from16 v16, v3

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0T1z;-><init>(LX/0T1y;Ljava/lang/String;JZ)V

    invoke-virtual {v7, v0, v8, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    :goto_a
    iput-object v14, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLLIL:LX/0T1y;

    new-instance v4, LX/0T22;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/050n;->LJJ()Z

    invoke-direct {v4, v3, v0, v0}, LX/0T22;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0T0n;)V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJL:LX/0T22;

    new-instance v6, LX/0Pl9;

    iget-object v4, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v4, v3}, LX/0Pl9;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v6, LX/0Pl9;->LIZJ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iput-object v6, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLIL:LX/0Pl9;

    new-instance v7, LX/0T2I;

    invoke-direct {v7}, LX/0T2I;-><init>()V

    iget-object v9, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v7, LX/0T2I;->LLJJIJIL:LX/0Pi4;

    iput-object v9, v7, LX/0T2I;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_10

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, v7, LX/0T2I;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_b
    iput-boolean v3, v7, LX/0T2I;->LLJJIJIIJIL:Z

    const-class v3, LX/0SJ4;

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_e
    const-class v3, LX/0SD6;

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_f

    sget-object v3, LX/0KEG;->DOODLE_GIFT:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->FREE_CELL_GIFT_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->BINDING_GIFT_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->GIFT_GLOBAL_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->CHAT:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->ACCESS_RECALL_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->EFFECT_PRELOADING_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v3, LX/0KEG;->LINK_MIC_BATTLE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    iget-boolean v3, v7, LX/0T2I;->LLJJIJIIJIL:Z

    if-nez v3, :cond_f

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->enablePreRequestFromMatchGiftOnly()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/0KEG;->STREAM_GOAL_SERVER_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_f
    iget-object v3, v7, LX/0T2I;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_c
    iget-boolean v6, v7, LX/0T2I;->LLJJIJIIJIL:Z

    if-nez v6, :cond_10

    cmp-long v6, v3, v11

    if-eqz v6, :cond_10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRefreshMessageEnableSetting;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v8, LX/1aHb;

    new-instance v6, LX/0s7q;

    invoke-direct {v6, v9}, LX/0s7q;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v8, v3, v4, v6}, LX/1aHb;-><init>(JLX/0s7q;)V

    iput-object v8, v7, LX/0T2I;->LLJJJIL:LX/1aHb;

    const-class v4, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v3, LX/1aHf;

    invoke-direct {v3, v8}, LX/1aHf;-><init>(LX/1aHb;)V

    invoke-virtual {v9, v4, v8, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v3, LX/0SD6;

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_10

    sget-object v3, LX/0KEG;->GIFT_REFRESH_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_10
    iget-object v6, v7, LX/0T2I;->LL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v3, LX/0S7O;

    invoke-virtual {v4, v3}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/0PUC;

    invoke-direct {v3, v7}, LX/0PUC;-><init>(LX/0T2I;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLL:LX/0T2I;

    new-instance v3, LX/0T2J;

    invoke-direct {v3}, LX/0T2J;-><init>()V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v3, LX/0T2J;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLILLLLZIIL:LX/0T2J;

    new-instance v6, LX/0T2M;

    invoke-direct {v6}, LX/0T2M;-><init>()V

    iput-object v4, v6, LX/0T2M;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_27

    const-class v3, LX/0SD6;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_d
    iput-object v4, v6, LX/0T2M;->LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_11

    sget-object v3, LX/0KEG;->GIFT_UNLOCK_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_11
    iget-object v4, v6, LX/0T2M;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_12

    new-instance v3, LX/0Sl4;

    invoke-direct {v3, v4}, LX/0Sl4;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v6, LX/0T2M;->LLJJIJI:LX/0Sl4;

    :cond_12
    sput-boolean v1, LX/0Pm3;->LIZ:Z

    iput-object v6, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLL:LX/0T2M;

    new-instance v7, LX/0T2O;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v7, v6}, LX/0T2O;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v6, :cond_14

    const-class v3, LX/0SD6;

    invoke-virtual {v6, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v4, v7, LX/0T2O;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_13

    sget-object v3, LX/0KEG;->GIFT_PROMPT_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_13
    sget-object v3, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, LX/0OgB;->LJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    iput-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLLL:LX/0T2O;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_15

    new-instance v8, LX/0PEC;

    iget-object v6, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/0OgF;

    invoke-direct {v3, v0}, LX/0OgF;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-direct {v8, v6, v7, v4, v3}, LX/0PEC;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0OgF;)V

    iget-object v6, v8, LX/0PEC;->LJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v3, LX/0PEU;

    invoke-virtual {v4, v3}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/0PEV;

    invoke-direct {v3, v8}, LX/0PEV;-><init>(LX/0PEC;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v7, v8, LX/0PEC;->LJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v3, LX/0PEY;

    invoke-virtual {v4, v3}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v4, LX/0PEc;

    invoke-direct {v4, v8}, LX/0PEc;-><init>(LX/0PEC;)V

    sget-object v3, LX/0PEg;->LL:LX/0PEg;

    invoke-virtual {v6, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-object v8, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLFFI:LX/0PEC;

    :cond_15
    new-instance v8, LX/0PEi;

    iget-object v7, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v8, v7, v6, v4, v3}, LX/0PEi;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/view/View;)V

    iput-object v8, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLFZ:LX/0PEi;

    iget-object v6, v8, LX/0PEi;->LIZ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    invoke-virtual {v4, v3}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/0Pd5;

    invoke-direct {v3, v8}, LX/0Pd5;-><init>(LX/0PEi;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-class v3, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;->initHighTrafficPresenter()LX/0PCR;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4, v3}, LX/0PCR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v4, LX/0T2a;->LJ:LX/0PCR;

    :goto_e
    iput-object v4, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJZ:LX/0PCR;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_16

    new-instance v6, LX/0PI9;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v4, v3}, LX/0PI9;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0SbG;->BROADCAST_GIFT:LX/0SbG;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v3, v6}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    new-instance v6, LX/0PIF;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v3}, LX/0PIF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0SbG;->DUMMY_BROADCAST_GIFT:LX/0SbG;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v3, v6}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_16
    sget-object v6, LX/0PIE;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v3, "sp_is_gift_panel_dismiss_uploaded"

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "icon"

    if-nez v3, :cond_17

    const-string/jumbo v3, "sp_gift_panel_dismiss_data_status"

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v3, "sp_gift_panel_dismiss_enter_from"

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v2, v3, v6}, LX/0SBJ;->LJIIJ(IILjava/lang/Boolean;Ljava/lang/String;)V

    :cond_17
    sget-object v9, LX/0PIq;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v8, "sp_is_gift_panel_status_uploaded"

    invoke-virtual {v9, v8, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v6, "is_anchor"

    if-nez v3, :cond_18

    const-string/jumbo v3, "sp_gift_panel_status_data_status"

    invoke-virtual {v9, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v3, "sp_gift_panel_status_enter_from"

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLF:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "click_react_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_data_structure_ready_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_data_show_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_panel_animation_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_panel_available_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "first_screen_image_scc_cnt"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "first_screen_image_cache_cnt"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "first_screen_image_load_rate"

    const-string v14, ""

    invoke-virtual {v4, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "first_screen_image_load_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_panel_first_frame_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "live_dur_when_open_panel"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "loading_view_count"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "initialize_gift_panel_leaf_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "update_gift_pages_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "load_visible_image_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "add_gift_panel_leaf_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "add_top_sub_leaf_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "add_bottom_sub_leaf_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "add_match_tray_leaf_duration"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "panel_stay_time"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "retry_view_count"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/15SX;->LIZ()I

    move-result v3

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "data_status"

    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "first_screen_gift_count"

    invoke-virtual {v15, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "first_screen_image_status"

    invoke-virtual {v15, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "is_use_cache"

    invoke-virtual {v15, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "gift_enter_from"

    invoke-virtual {v15, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_25

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const/4 v10, 0x1

    :goto_f
    const-string v3, "is_landscape"

    invoke-virtual {v15, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "error_type"

    invoke-virtual {v15, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "error_msg"

    invoke-virtual {v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "error_code"

    invoke-virtual {v15, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "is_gift_list_optimized"

    invoke-virtual {v15, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "upload_opportunity"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v10, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    const-string v13, "gift_panel_load_status"

    invoke-static {v13}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v10

    invoke-virtual {v10}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v10, v15}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v10, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v10, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v10}, LX/0H0z;->LIZ()V

    invoke-static {v13, v15, v4, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v3, LX/0T38;->LIZ:Ljava/util/LinkedList;

    new-instance v3, LX/15Sa;

    invoke-direct {v3, v7}, LX/15Sa;-><init>(I)V

    invoke-static {v3}, LX/0T38;->LIZ(LX/0T3E;)V

    invoke-virtual {v9, v8, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_18
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v8

    :goto_10
    iget-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    sget-object v4, LX/07PJ;->LIZ:LX/07PJ;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v0, v7, v4, v8, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager(LX/0IbF;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Z)V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_23

    const-class v3, LX/0SD6;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_11
    iput-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    new-instance v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    new-instance v4, LX/0PJ3;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0PJ3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;-><init>(LX/0PJ3;)V

    iput-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v3, 0x7f0a45cb

    invoke-virtual {v4, v3, v7, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v4, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;-><init>()V

    const v3, 0x7f0a7c47

    invoke-virtual {v7, v3, v4, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    sget v3, LX/050n;->LIZ:I

    if-ne v3, v2, :cond_19

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v4, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;-><init>()V

    const v3, 0x7f0a0a60

    invoke-virtual {v7, v3, v4, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_19
    const-class v3, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Rr()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3}, LX/0Hot;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v4, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;-><init>()V

    const v3, 0x7f0a58fe

    invoke-virtual {v7, v3, v4, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1a
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveQuickChargeAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveQuickChargeAnimSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveQuickChargeAnimSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v4, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;-><init>()V

    const v3, 0x7f0a6922

    invoke-virtual {v7, v3, v4, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1b
    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJ:Z

    iget-object v8, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v8, :cond_22

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->loadDelayDuration()I

    move-result v7

    if-lez v7, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "scheduleGiftReceivingWidgetLoad, init delay "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJJ:LX/0T0t;

    int-to-long v3, v7

    invoke-static {v3, v4, v8, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_12
    sget-object v4, LX/0PJC;->LIZ:LX/15bg;

    if-eqz v4, :cond_1c

    const/4 v3, 0x0

    sput-object v3, LX/0PJC;->LIZ:LX/15bg;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->O(LX/15bg;)V

    :cond_1c
    sget-object v10, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v10}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncCustomSettingDelay;->getValue()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v8

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->getMinConsumeValue()I

    move-result v5

    if-lt v8, v5, :cond_1d

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->getMaxConsumeValue()I

    move-result v5

    if-gt v8, v5, :cond_1d

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSyncAnchorAudienceV2Setting;->isEnabled()Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1d

    new-instance v7, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v7, v5}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/0T2n;

    invoke-direct {v5, v8, v9}, LX/0T2n;-><init>(ILX/0SEf;)V

    invoke-static {v3, v4, v7, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1d
    new-instance v5, LX/0T2p;

    invoke-direct {v5}, LX/0T2p;-><init>()V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_13
    iput-boolean v3, v5, LX/0T2p;->LLJJIJI:Z

    const-class v3, LX/0SD6;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v4, v5, LX/0T2p;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_1e

    sget-object v3, LX/0KEG;->GIFT_COLLECTION_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1e
    iget-object v4, v5, LX/0T2p;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_1f

    sget-object v3, LX/0KEG;->GIFT_PROGRESS_MESSAGE:LX/0KEG;

    invoke-virtual {v3}, LX/0KEG;->getIntType()I

    move-result v3

    invoke-interface {v4, v3, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1f
    iput-object v5, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLFF:LX/0T2p;

    invoke-virtual {v10}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJIL:LX/0T0w;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->registerGiftListListener(LX/0Pj3;)V

    invoke-virtual {v10}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJL:LX/0Pj4;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->registerGiftListListener(LX/0Pj3;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    int-to-long v3, v3

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_20

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "onWidgetOnLoad cur("

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0PJN;->LIZ:Ljava/lang/Long;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") new("

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " roomId("

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "))"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "GiftWidgetInstanceMonitor"

    invoke-static {v7, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0PJN;->LIZ:Ljava/lang/Long;

    if-eqz v5, :cond_36

    const-string v5, "detect existing instance!"

    invoke-static {v7, v5}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_20
    const/4 v9, 0x0

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_22
    const-string v3, "scheduleGiftReceivingWidgetLoad, init immediately"

    invoke-static {v5, v3}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->R()V

    goto/16 :goto_12

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_24
    sget-object v3, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v8

    goto/16 :goto_10

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_28
    const-wide/16 v3, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2a
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMergeCreateApiABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMergeCreateApiABSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMergeCreateApiABSetting;->enable()Z

    move-result v8

    if-eqz v8, :cond_2b

    const-class v8, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v8}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isVideoAnchor()Z

    move-result v8

    if-eqz v8, :cond_2b

    if-eqz v7, :cond_d

    const-class v4, Lcom/bytedance/android/live/broadcast/api/MergeApiResponseEvent;

    new-instance v3, LX/0iiC;

    invoke-direct {v3, v6}, LX/0iiC;-><init>(Z)V

    invoke-virtual {v7, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/broadcast/api/MergeApiResponseFailEvent;

    new-instance v3, LX/0iiL;

    invoke-direct {v3, v6}, LX/0iiL;-><init>(Z)V

    invoke-virtual {v7, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_2b
    invoke-virtual {v14, v3, v4, v15, v6}, LX/0T1y;->LJ(JLjava/lang/String;Z)V

    goto/16 :goto_a

    :cond_2c
    move-object v3, v15

    goto/16 :goto_9

    :cond_2d
    move-object v6, v15

    goto/16 :goto_8

    :cond_2e
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v20

    goto/16 :goto_7

    :cond_2f
    const-wide/16 v20, 0x0

    goto/16 :goto_6

    :cond_30
    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_31
    move-object v1, v15

    goto/16 :goto_4

    :cond_32
    move-object v1, v15

    goto/16 :goto_3

    :cond_33
    move-object v2, v15

    goto/16 :goto_2

    :cond_34
    move-object v1, v15

    goto/16 :goto_1

    :cond_35
    move-object v1, v15

    goto/16 :goto_0

    :goto_15
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v7, "type"

    const-string v5, "gift_widget_onload_error"

    invoke-virtual {v10, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "existingWidgetHashcode"

    sget-object v5, LX/0PJN;->LIZ:Ljava/lang/Long;

    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "existingRoomId"

    sget-object v5, LX/0PJN;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "onloadHashcode"

    invoke-virtual {v8, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "onloadRoomId"

    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "gift_core_monitor"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7, v10, v5, v8}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, LX/0PJN;->LIZ:Ljava/lang/Long;

    sput-object v9, LX/0PJN;->LIZIZ:Ljava/lang/Long;

    const-string v7, "gift_component_onload"

    invoke-static {v7}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v3, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7, v5, v4, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_37

    sget-object v5, LX/0PJR;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/16 v4, 0x65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sput v1, LX/0PJR;->LIZLLL:I

    sput-wide v11, LX/0PJR;->LJ:J

    sput v4, LX/0PJR;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/0PJR;->LIZJ:J

    :cond_37
    sget-object v4, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0T2q;->LJI:LX/1XU6;

    xor-int/lit8 v3, v3, 0x1

    iget-object v6, v7, LX/1XU6;->LIZ:LX/033M;

    new-instance v5, LX/0g2E;

    const/4 v4, 0x0

    invoke-direct {v5, v7, v3, v4}, LX/0g2E;-><init>(LX/1XU6;ZLX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v6, v4, v4, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0T2q;->LJIILIIL()Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    move-result-object v5

    if-eqz v5, :cond_38

    sget-object v3, LX/0T2q;->LJIILJJIL:LX/0T2w;

    invoke-interface {v5, v3}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->VU1(LX/0T2w;)V

    :cond_38
    sget-object v5, LX/0T37;->LIZ:LX/0T37;

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v3, :cond_39

    invoke-interface {v3, v5}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->Sp1(LX/0T36;)V

    :cond_39
    const-string/jumbo v3, "ug_task_banner_show"

    invoke-static {v3, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v3, LX/0T38;->LIZ:Ljava/util/LinkedList;

    sget-object v3, LX/0T3F;->LIZ:LX/0T3F;

    invoke-static {v3}, LX/0T38;->LIZ(LX/0T3E;)V

    const-class v3, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->jT0()V

    :cond_3a
    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "onGiftWidgetLoad:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "GiftWalletHelper"

    invoke-static {v9, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0T3I;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "new balance:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIIL:LX/0T0u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0J91;->LIZ(LX/0Szp;)V

    sput-boolean v1, LX/0T3K;->LIZIZ:Z

    sput-boolean v1, LX/0T3K;->LIZJ:Z

    sput-boolean v1, LX/0T3K;->LIZLLL:Z

    sput-boolean v1, LX/0T3K;->LJ:Z

    sput-boolean v1, LX/0T3K;->LJFF:Z

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-eqz v3, :cond_3b

    sget-object v3, LX/0fyd;->LIZ:LX/049E;

    sget-object v5, LX/0gOz;->REVENUE:LX/0gOz;

    new-instance v3, LX/0fys;

    invoke-direct {v3}, LX/0fys;-><init>()V

    invoke-static {v5, v1, v3}, LX/0fyd;->LIZLLL(LX/0gOz;ZLkotlin/jvm/functions/Function1;)V

    :cond_3b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v3

    if-nez v3, :cond_3d

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->enable()Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v7, LX/15Tn;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v3, LX/0YVv;

    invoke-direct {v3, v0}, LX/0YVv;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    invoke-direct {v7, v6, v5, v3}, LX/15Tn;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0YVv;)V

    iput-object v7, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLII:LX/15Tn;

    new-instance v9, LX/15eS;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v9, v7, v3}, LX/15eS;-><init>(LX/15Tn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->blockIfOpenedThisLive()Z

    move-result v3

    if-eqz v3, :cond_49

    const v3, 0x5265c00

    int-to-long v7, v3

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->historyLookbackDays()I

    move-result v3

    int-to-long v5, v3

    mul-long/2addr v7, v5

    invoke-static {v7, v8}, LX/15eT;->LIZIZ(J)Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_3c
    :goto_16
    iput-object v9, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIII:LX/15eS;

    :cond_3d
    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-ne v1, v2, :cond_43

    iget-object v4, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_3e

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v1, :cond_3e

    iget v3, v1, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-eq v3, v2, :cond_40

    const/4 v1, 0x2

    if-eq v3, v1, :cond_40

    :cond_3e
    :goto_17
    new-instance v3, LX/0T3P;

    invoke-direct {v3}, LX/0T3P;-><init>()V

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v1}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0T3P;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SD6;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v2, v3, LX/0T3P;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_3f

    sget-object v1, LX/0KEG;->COLLAB_GIFT_MESSAGE:LX/0KEG;

    invoke-virtual {v1}, LX/0KEG;->getIntType()I

    move-result v1

    invoke-interface {v2, v1, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3f
    const-string v1, "CollaborateGiftingStateMachine"

    const-string v6, "init"

    invoke-static {v1, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIZZ:LX/0T3P;

    new-instance v5, LX/0T3S;

    invoke-direct {v5}, LX/0T3S;-><init>()V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v1}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "CollaborateGiftingBiz"

    invoke-static {v1, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, LX/0T3S;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v5, LX/0T3S;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v5, LX/0T3S;->LIZJ:Landroid/content/Context;

    const-class v2, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    iget-object v1, v5, LX/0T3S;->LJIIIZ:LX/0T3T;

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "EVENT_GIFT_MECHANIC_DESTROY"

    iget-object v1, v5, LX/0T3S;->LJIIJ:LX/0OzJ;

    invoke-static {v2, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iput-object v5, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLILZLLLI:LX/0T3S;

    return-void

    :cond_40
    sget-object v7, LX/0noI;->LIZ:LX/0noI;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v1, v4, v11

    const-string v6, "GameGiftRoomActiveGuard__ttlive_gift_render"

    if-nez v1, :cond_42

    const-string v1, "cleanupIfActive skipped: roomId == 0"

    invoke-static {v6, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_41
    const-wide/16 v4, 0x0

    goto :goto_18

    :cond_42
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cleanupIfActive: querying room_active_gameplay for roomId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;

    invoke-interface {v1, v4, v5}, Lcom/bytedance/android/livesdk/sticker/game/IMinuteGameApi;->getRoomActiveGameplay(J)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0noH;

    invoke-direct {v2, v4, v5, v7}, LX/0noH;-><init>(JLX/0noI;)V

    new-instance v1, LX/0Xiv;

    invoke-direct {v1, v4, v5}, LX/0Xiv;-><init>(J)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "room_active_gameplay dispatch threw, roomId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_43
    new-instance v3, LX/0T3L;

    invoke-direct {v3}, LX/0T3L;-><init>()V

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v3, LX/0T3L;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v1, v2, :cond_45

    iget-object v1, v3, LX/0T3L;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_45

    :goto_1a
    new-instance v2, LX/0T3O;

    invoke-direct {v2, v0}, LX/0T3O;-><init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V

    iget-object v1, v3, LX/0T3L;->LLJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v3, LX/0T3L;->LLJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    iput-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIIIL:LX/0T3L;

    goto/16 :goto_17

    :cond_45
    iget-object v1, v3, LX/0T3L;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_46

    invoke-interface {v1, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_46
    iput-object v2, v3, LX/0T3L;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_47

    const-class v1, LX/0SD6;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_47
    iput-object v4, v3, LX/0T3L;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const-string v2, "ViewerGameGiftStateManager__ttlive_gift_render"

    if-nez v4, :cond_48

    const-string/jumbo v1, "start(): MessageManager not found on DataChannel; IM updates will be missed"

    invoke-static {v2, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_48
    sget-object v1, LX/0KEG;->MINUTE_GAME_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v1}, LX/0KEG;->getIntType()I

    move-result v1

    invoke-interface {v4, v1, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    const-string/jumbo v1, "start(): registered MinuteGameUpdate listener"

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_49
    iget-object v3, v9, LX/15eS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v9}, LX/0J91;->LIZ(LX/0Szp;)V

    goto/16 :goto_16

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 13

    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sput-boolean v5, LX/174R;->LIZJ:Z

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->getRecycleSourceInfo()Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;->unloadFrom:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xa

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v12

    const/4 v1, 0x0

    if-eqz v12, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getCurrentGiftPanelList()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_1
    :try_start_0
    sput-boolean v5, LX/0T9w;->LIZLLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftToUserHelperResetLeaveRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftToUserHelperResetLeaveRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftToUserHelperResetLeaveRoomSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0T9w;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sput-object v1, LX/0T9w;->LIZJ:LX/15NJ;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLL:LX/0T2I;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0T2I;->LIZ()V

    :cond_4
    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJ:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJJ:LX/0T0t;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJIL:LX/0T0r;

    invoke-virtual {v0}, LX/0T0r;->LJIIJJI()V

    const-string v0, "GiftWidget unLoad"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLFF:LX/0T2p;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0T2p;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_6

    sget-object v0, LX/0KEG;->GIFT_COLLECTION_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    iget-object v2, v3, LX/0T2p;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_7

    sget-object v0, LX/0KEG;->GIFT_PROGRESS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/173d;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    sput-object v1, LX/0TBJ;->LIZ:LX/0Ya4;

    sget-object v11, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJIL:LX/0T0w;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->unRegisterGiftListListener(LX/0Pj3;)V

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLJL:LX/0Pj4;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->unRegisterGiftListListener(LX/0Pj3;)V

    const-class v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;->ff0()V

    sget-object v0, LX/0TAj;->LIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIII:LX/15eS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/15eS;->LIZLLL()V

    :cond_9
    iput-object v1, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIII:LX/15eS;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLII:LX/15Tn;

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/15Tn;->LIZJ:LX/15eU;

    invoke-interface {v0}, LX/15eU;->cancel()V

    iget-object v0, v3, LX/15Tn;->LIZLLL:LX/15Tg;

    iput-boolean v2, v0, LX/15Tg;->LJFF:Z

    iget-boolean v0, v3, LX/15Tn;->LJII:Z

    if-nez v0, :cond_a

    const-string v0, "left_room"

    invoke-virtual {v3, v0, v5}, LX/15Tn;->LIZ(Ljava/lang/String;Z)V

    :cond_a
    iput-object v1, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLII:LX/15Tn;

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListRefreshTracker()LX/0SEn;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    :goto_2
    iget-object v0, v8, LX/0SEn;->LJ:LX/0TUD;

    if-eqz v0, :cond_b

    iget-wide v2, v0, LX/0TUD;->LIZ:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_b

    iput-object v1, v8, LX/0SEn;->LJ:LX/0TUD;

    :cond_b
    iget-object v0, v8, LX/0SEn;->LJFF:LX/15b6;

    if-eqz v0, :cond_c

    iget-wide v2, v0, LX/15b6;->LIZ:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_c

    iput-object v1, v8, LX/0SEn;->LJFF:LX/15b6;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIIIL:LX/0T3L;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0T3L;->LIZIZ()V

    :cond_d
    iput-object v1, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIIIL:LX/0T3L;

    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0T9x;->LJIIIZ:LX/0T9x;

    if-eqz v3, :cond_f

    iput-object v1, v3, LX/0T9x;->LJ:LX/15dw;

    iget-object v2, v3, LX/0T9x;->LIZLLL:LX/15du;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0T9x;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iput-object v1, v3, LX/0T9x;->LIZLLL:LX/15du;

    :cond_f
    sget-object v3, LX/0T9x;->LJIIJ:LX/0T9x;

    if-eqz v3, :cond_11

    iput-object v1, v3, LX/0T9x;->LJ:LX/15dw;

    iget-object v2, v3, LX/0T9x;->LIZLLL:LX/15du;

    if-eqz v2, :cond_10

    iget-object v0, v3, LX/0T9x;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    iput-object v1, v3, LX/0T9x;->LIZLLL:LX/15du;

    :cond_11
    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T2q;->LJIILLIIL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->N()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJL:LX/0T1c;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0SEX;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, LX/0SEX;->LIZ()V

    :cond_13
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLLIL:LX/0T1y;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0T1y;->LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_14
    iget-object v0, v2, LX/0T1y;->LLJJJIL:Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_15
    iput-object v1, v2, LX/0T1y;->LLJJJIL:Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;

    iget-object v0, v2, LX/0T1y;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/0T1y;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZIZ(Z)V

    iput-object v1, v2, LX/0T1y;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    :cond_16
    iput-object v1, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLLIL:LX/0T1y;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJL:LX/0T22;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_17
    iput-object v1, v2, LX/0T22;->LJFF:LX/0T23;

    iget-object v0, v2, LX/0T22;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/0T22;->LIZLLL:LX/0P0B;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0P0B;->LIZ()V

    :cond_18
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJLIIIJLLLLLLLZ:LX/0T1q;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0T1q;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLL:LX/0T2M;

    if-eqz v2, :cond_1a

    sput-boolean v5, LX/0Pm3;->LIZ:Z

    iget-object v0, v2, LX/0T2M;->LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1a
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLLL:LX/0T2O;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0T2O;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1b
    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0OgB;->LJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLFFI:LX/0PEC;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0PEC;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLFZ:LX/0PEi;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0PEi;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_1e
    sput-object v1, LX/0T2a;->LJ:LX/0PCR;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJZ:LX/0PCR;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0PCR;->destroy()V

    :cond_1f
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_20

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIILIL:LX/0Pj1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_20
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_21

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIL:LX/0T0v;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLILZ:LX/0TUI;

    if-eqz v2, :cond_22

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLILZJ:LX/0YVp;

    if-eqz v2, :cond_23

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_23
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_25

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    goto :goto_3

    :cond_24
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :goto_3
    if-eqz v1, :cond_25

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLLII:LX/0T0x;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_25
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLLIIIILLL:LX/0T0y;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_26
    iget-object v7, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_28

    invoke-virtual {v11}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFilterManager()LX/0SF2;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v2, v9

    if-lez v0, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWidgetUnload:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftFilterManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0SF2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, LX/0T9z;->LIZ:LX/0T9z;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftIconGuideSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0TA3;->LIZ:LX/0TA3;

    invoke-virtual {v0, v2, v3}, LX/0TA3;->LIZ(J)V

    sget-object v1, LX/0T9z;->LIZIZ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {}, LX/0TBS;->LIZ()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0TBU;

    invoke-direct {v0}, LX/0TBU;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0}, LX/0PJN;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iput-boolean v5, v0, LX/0TBW;->LJJ:Z

    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    sget-object v0, LX/0TBX;->LIZ:LX/0TBX;

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIIIL:LX/0T0u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0J91;->LIZIZ(LX/0Szp;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->jT0()V

    sput-boolean v5, LX/0T3K;->LIZIZ:Z

    sput-boolean v5, LX/0T3K;->LIZJ:Z

    sput-boolean v5, LX/0T3K;->LIZLLL:Z

    sput-boolean v5, LX/0T3K;->LJ:Z

    sput-boolean v5, LX/0T3K;->LJFF:Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "gift_widget_unload_exception"

    invoke-static {v0, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gift_core_monitor"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v3, v1, v0}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_4
    const-string/jumbo v0, "ug_task_banner_show"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAccelerometerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAccelerometerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAccelerometerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0TBY;->LIZ:LX/0TBY;

    invoke-virtual {v0}, LX/0TBY;->LIZIZ()V

    :cond_2a
    if-eqz v12, :cond_2b

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->clearPanelList(Ljava/util/List;)V

    :cond_2b
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "ug_task_banner_show"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "is_showing"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    :cond_0
    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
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

.method public final z(Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;)V
    .locals 13

    iget-object v8, p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLJLILLLLZIIL:LX/0T2J;

    if-eqz v8, :cond_8

    const/4 v6, 0x0

    if-eqz p1, :cond_17

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v3, :cond_16

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getGiftId()J

    move-result-wide v3

    :goto_1
    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mFromUserId:J

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    cmp-long v2, v0, v9

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->filterTags:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;->name:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;->rule:I

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09Vm;->LIZ(J)LX/08QB;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v11, v0}, LX/03BK;->nextInt(II)I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;->random:Lcom/bytedance/android/livesdkapi/depend/model/live/FilterMsgRuleParamRandom;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/FilterMsgRuleParamRandom;->percentage:I

    :goto_2
    if-ge v1, v0, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "abandon_announcements"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    const-string v0, "gift"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-object v1, v8, LX/0T2J;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_3
    if-eqz p1, :cond_e

    iget-object v10, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v10, :cond_c

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mFromUserId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v7

    invoke-interface {v7}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-nez v7, :cond_b

    const/4 v11, 0x1

    :cond_b
    iput-boolean v11, v10, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LLJJIJI:Z

    :cond_c
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v0, :cond_d

    iput-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LL:J

    :cond_d
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v1, :cond_e

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mLeftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_14

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    if-eqz v0, :cond_f

    iput-object v6, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->schema:Ljava/lang/String;

    :cond_f
    :goto_4
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    :goto_5
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_11

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v0, :cond_10

    iput-object v3, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    :cond_11
    if-eqz v2, :cond_8

    if-eqz p1, :cond_12

    iget-object v6, p1, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;->mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    :cond_12
    invoke-interface {v2, v6, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    return-void

    :cond_13
    if-eqz p1, :cond_14

    goto :goto_4

    :cond_14
    move-object v1, v6

    goto :goto_5

    :cond_15
    move-object v2, v6

    goto/16 :goto_3

    :cond_16
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v3, v6

    goto/16 :goto_0
.end method
