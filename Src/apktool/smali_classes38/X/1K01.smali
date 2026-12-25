.class public final LX/1K01;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1K00;
.implements LX/1KKu;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJIL:LX/0Rv8;

.field public final LLJJJJ:LX/0sOy;

.field public LLJJJJJIL:LX/1KKo;

.field public LLJJJJLIIL:LX/1KKo;

.field public final LLJJL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x378

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K01;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K01;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x375

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K01;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K01;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x376

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K01;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K01;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1K01;I)V

    iput-object v1, p0, LX/1K01;->LLJJIJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, LX/1K01;->LLJJJIL:LX/0Rv8;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, LX/1K01;->LLJJJJ:LX/0sOy;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x377

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K01;I)V

    iput-object v1, p0, LX/1K01;->LLJJL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x370

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K01;I)V

    iput-object v1, p0, LX/1K01;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d29ab

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getSplitLineInit()LX/0385;
    .locals 1

    iget-object v0, p0, LX/1K01;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0385;

    return-object v0
.end method

.method private final getSplitLineIntermediate()LX/0385;
    .locals 1

    iget-object v0, p0, LX/1K01;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0385;

    return-object v0
.end method

.method private final getUserListRecyclerView()LX/034Y;
    .locals 1

    iget-object v0, p0, LX/1K01;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034Y;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILJJIL()J

    move-result-wide v2

    const-string v1, "active_invite_withdraw"

    const-string v0, "waitinglist_cancel"

    invoke-static {v2, v3, v0, v1}, LX/1Jw3;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->CANCEL_BUTTON_CLICKED:LX/1K8H;

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    return-void
.end method

.method public final LIZIZ(LX/0Sfh;)V
    .locals 24

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x8

    const-string v1, "active_invite_withdraw"

    const-string v0, "waitlist_cancel"

    invoke-static {v1, v5, v0, v4, v2}, LX/1Jw2;->LLFII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JyB;I)V

    invoke-virtual {v3}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Sfh;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Sfh;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-wide v5, v3, LX/0Sfh;->LJIIZILJ:J

    iget-wide v7, v3, LX/0Sfh;->LJIILLIIL:J

    iget-wide v9, v3, LX/0Sfh;->LJIJ:J

    :goto_0
    const-string v4, "rivalIsCurrentUser"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCancelInvite"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roomId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiCoHostManagePanelLayout"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, LX/0Sfh;->LJIILIIL:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/0Sfh;->LJIILJJIL:Z

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    const/4 v11, 0x0

    const-string v12, "cancelApply_manager"

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "cancelApply_manager"

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x330

    new-instance v3, LX/1Jzt;

    move-object v14, v11

    invoke-direct/range {v3 .. v15}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    const v1, 0x7f115d49

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    new-instance v1, LX/1K03;

    invoke-direct {v1}, LX/1K03;-><init>()V

    invoke-interface {v2, v3, v1}, LX/0ReE;->t0(LX/1Jzt;LX/0N9h;)V

    :goto_2
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/1K01;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v12, 0x0

    const/16 v19, 0x0

    const-string v20, "cancelInvite_manager"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "cancelInvite_manager"

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x330

    new-instance v11, LX/1Jzt;

    move-wide v13, v5

    move-wide v15, v7

    move-wide/from16 v17, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v19

    invoke-direct/range {v11 .. v23}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    const v1, 0x7f115d44

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    new-instance v2, LX/1K02;

    invoke-direct {v2}, LX/1K02;-><init>()V

    sget-object v1, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v3, v11, v2, v1}, LX/0ReE;->n(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    goto :goto_2

    :cond_1
    iget-wide v5, v3, LX/0Sfh;->LJFF:J

    iget-wide v7, v3, LX/0Sfh;->LJ:J

    iget-wide v9, v3, LX/0Sfh;->LJI:J

    goto/16 :goto_0

    :cond_2
    const-string v4, ""

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto/16 :goto_1
.end method

.method public final LIZJ(Z)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/1K01;->getSplitLineIntermediate()LX/0385;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJJ(LX/0385;I)V

    invoke-direct {p0}, LX/1K01;->getSplitLineInit()LX/0385;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJJ(LX/0385;I)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1K01;->getSplitLineIntermediate()LX/0385;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJJ(LX/0385;I)V

    invoke-direct {p0}, LX/1K01;->getSplitLineInit()LX/0385;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJJ(LX/0385;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v0, v15}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUserLeagueInfo, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " coHostUserList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listItems = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiCoHostManagePanelLayout"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUserLeagueInfo virtual waiting user = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLLLLIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLLLLIL()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    invoke-static {v0}, LX/1JmS;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_2

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_6

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-eqz v2, :cond_6

    :goto_3
    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserLeagueInfo, thisAnchorQuickInvite = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otherAnchorQuickInvite = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    aput-object v9, v0, v3

    aput-object v4, v0, v15

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    if-eqz v8, :cond_7

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0Sfh;

    if-eqz v0, :cond_8

    check-cast v12, LX/0Sfh;

    iget-wide v2, v12, LX/0Sfh;->LJIIJ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    add-long/2addr v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-virtual {v12}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendTimestamp:J

    cmp-long v12, v2, v0

    if-lez v12, :cond_9

    :goto_6
    if-eq v7, v10, :cond_a

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    instance-of v0, v12, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    if-eqz v0, :cond_9

    check-cast v12, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v2, v12, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendTimestamp:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendTimestamp:J

    cmp-long v12, v2, v0

    if-lez v12, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v4, v11

    goto/16 :goto_3

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserLeagueInfo, all user list = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1K01;->LLJJJJJIL:LX/1KKo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1KKo;->LIZIZ()V

    :cond_d
    iget-object v1, v6, LX/1K01;->LLJJJJLIIL:LX/1KKo;

    if-eqz v9, :cond_11

    new-instance v12, LX/1KKo;

    const/4 v13, 0x0

    iget-object v2, v6, LX/1K01;->LLJJL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v0, v6, LX/1K01;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v19, "MultiCoHostManagePanelLayout this_user}"

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/1KKo;-><init>(LX/037n;LX/037n;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, LX/1KKo;->LIZ(Ljava/util/List;)Z

    :goto_7
    iput-object v12, v6, LX/1K01;->LLJJJJJIL:LX/1KKo;

    if-eqz v4, :cond_10

    new-instance v3, LX/1KKo;

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v2, v6, LX/1K01;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v0, v6, LX/1K01;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v23, "MultiCoHostManagePanelLayout other user"

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/1KKo;-><init>(LX/037n;LX/037n;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->avatars:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/1KKo;->LIZ(Ljava/util/List;)Z

    :goto_8
    iput-object v3, v6, LX/1K01;->LLJJJJLIIL:LX/1KKo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/1KKo;->LIZIZ()V

    :cond_e
    invoke-static {}, LX/0RnD;->LJIIJJI()I

    move-result v3

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v2, v3, v0

    iget-object v1, v6, LX/1K01;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_f
    iget-object v4, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_9
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    new-instance v0, LX/1K04;

    invoke-direct {v0}, LX/1K04;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v3, v11

    goto :goto_8

    :cond_11
    move-object v12, v11

    goto :goto_7

    :cond_12
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    :goto_a
    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_22

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Integer;

    iget-object v1, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v7

    cmp-long v4, v0, v7

    if-eqz v4, :cond_14

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    iget-object v1, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Sfh;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    iget-object v1, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-nez v7, :cond_16

    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Sfh;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Sfh;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Sfh;

    if-eqz v0, :cond_19

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJII()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_1b

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1c
    const/4 v0, -0x1

    goto :goto_10

    :cond_1d
    const/4 v0, -0x1

    goto :goto_f

    :cond_1e
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_1f
    const/4 v0, -0x1

    goto/16 :goto_d

    :cond_20
    const/4 v0, -0x1

    goto/16 :goto_c

    :cond_21
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_22
    const/4 v4, 0x0

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserLeagueInfo, listItems size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUserLeagueInfo, listItem:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v2

    goto :goto_11

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_25
    iget-object v1, v6, LX/1K01;->LLJJJIL:LX/0Rv8;

    iget-object v0, v6, LX/1K01;->LLJJJJ:LX/0sOy;

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1K01;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, LX/1K01;->getUserListRecyclerView()LX/034Y;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0RnD;->LJIIJJI()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-direct {p0}, LX/1K01;->getUserListRecyclerView()LX/034Y;

    move-result-object v1

    iget-object v0, p0, LX/1K01;->LLJJJIL:LX/0Rv8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-direct {p0}, LX/1K01;->getUserListRecyclerView()LX/034Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01aM;->LLJJJJ:Z

    :cond_0
    invoke-direct {p0}, LX/1K01;->getUserListRecyclerView()LX/034Y;

    move-result-object v2

    new-instance v1, LX/0nrV;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0nrV;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v2, p0, LX/1K01;->LLJJJIL:LX/0Rv8;

    const-class v1, LX/0Sfh;

    new-instance v0, LX/1Jzy;

    invoke-direct {v0, p0}, LX/1Jzy;-><init>(LX/1K00;)V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, p0, LX/1K01;->LLJJJIL:LX/0Rv8;

    const-class v1, LX/1K04;

    new-instance v0, LX/1K06;

    invoke-direct {v0}, LX/1K06;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v2, p0, LX/1K01;->LLJJJIL:LX/0Rv8;

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    new-instance v0, LX/1KKp;

    invoke-direct {v0, p0}, LX/1KKp;-><init>(LX/1KKu;)V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const-string v0, "onAttachedToWindow"

    invoke-virtual {p0, v0}, LX/1K01;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ReD;->a0(LX/0N9h;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JoZ;

    iget-object v0, p0, LX/1K01;->LLJJIJIL:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1K01;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1K01;->LLJJJJJIL:LX/1KKo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1KKo;->LIZIZ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1K01;->LLJJJJJIL:LX/1KKo;

    iget-object v0, p0, LX/1K01;->LLJJJJLIIL:LX/1KKo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1KKo;->LIZIZ()V

    :cond_2
    iput-object v1, p0, LX/1K01;->LLJJJJLIIL:LX/1KKo;

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1K01;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
