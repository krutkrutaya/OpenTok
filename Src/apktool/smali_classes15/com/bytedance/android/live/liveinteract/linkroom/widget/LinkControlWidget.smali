.class public Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;
.super Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;
.source "SourceFile"

# interfaces
.implements LX/0T3n;
.implements LX/0T3o;


# instance fields
.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

.field public LLJJIJIL:LX/0rSf;

.field public LLJJJ:LX/0rSf;

.field public LLJJJIL:LX/0TeM;

.field public LLJJJJ:LX/0TeM;

.field public LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

.field public LLJJL:LX/0rbo;

.field public LLJJLIIIJLLLLLLLZ:LX/0TeM;

.field public LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

.field public LLJLIL:LX/1Jdu;

.field public LLJLILLLLZIIL:LX/1JmJ;

.field public LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/0T3k;

.field public LLL:Z

.field public LLLF:I

.field public final LLLFF:LX/0T3p;

.field public final LLLFFI:LX/0T4O;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:LX/1WWy;

.field public final LLLIIIIL:LX/0T4T;

.field public LLLIIIL:LX/0gnq;

.field public final LLLIIL:LX/0T4X;

.field public final LLLIILIL:LX/0T4b;

.field public final LLLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0rfL;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:J

.field public LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:LX/1Je9;

.field public LLLJIL:Z

.field public LLLJL:J

.field public LLLL:LX/0Pqp;

.field public LLLLII:LX/0SCI;

.field public LLLLIIIILLL:LX/0SCI;

.field public final LLLLIIL:LX/0T50;

.field public mLinkMsgCenter:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;
    .annotation runtime LX/0TXa;
        name = "LINK_MESSAGE_CENTER"
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0T3k;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;-><init>()V

    new-instance v0, LX/0T3p;

    invoke-direct {v0, p0, p0}, LX/0T3p;-><init>(LX/0T3o;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    new-instance v0, LX/0T4O;

    invoke-direct {v0}, LX/0T4O;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFFI:LX/0T4O;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLI:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLII:Z

    new-instance v0, LX/0T4T;

    invoke-direct {v0, p0}, LX/0T4T;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIIIL:LX/0T4T;

    new-instance v0, LX/0T4X;

    invoke-direct {v0, p0}, LX/0T4X;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIL:LX/0T4X;

    new-instance v0, LX/0T4b;

    invoke-direct {v0, p0}, LX/0T4b;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIILIL:LX/0T4b;

    new-instance v0, LX/0T4h;

    invoke-direct {v0, p0}, LX/0T4h;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIL:LX/02zH;

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZ:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZLLLI:J

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIZZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJ:LX/1Je9;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLL:LX/0Pqp;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLLII:LX/0SCI;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLLIIIILLL:LX/0SCI;

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0}, LX/0T50;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLLIIL:LX/0T50;

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    return-void
.end method

.method public static S()V
    .locals 4

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1K8D;->LJJ:Z

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->QUICK_CO_HOST_CONNECTED:LX/1K8H;

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    :cond_1
    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    return-void
.end method

.method public static Y()V
    .locals 1

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    const-string v0, "MultiCoHostSelectInterestTagListFragment"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static j0()V
    .locals 10

    invoke-static {}, LX/1JkV;->LIZJ()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLII:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eq v1, v8, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v3, LX/1K4s;

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLJIL:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLJL:LX/1K5Z;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->nZ()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/1K4s;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v3, LX/1K4s;

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLJIL:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLJL:LX/1K5Z;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->nZ()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    move v7, v6

    invoke-virtual/range {v3 .. v9}, LX/1K4s;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;LX/1K5Z;IZZZ)V

    return-void
.end method

.method public static l0(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "mode"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "stream_mix_on_client"

    const-string v1, "0"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "1"

    :cond_0
    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "link_mic"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->mC1(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    invoke-interface {v1, v0}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v2}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0rig;->LLJJJJJIL:Z

    invoke-virtual {v2}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0rig;->mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStartFromCoHostValue;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unload reservationWidget, isAnchor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReservationLinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_init"

    const/16 v0, 0x853

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unLoadReservationWidget:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJ:LX/0rSf;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v1, v0}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJ:LX/0rSf;

    goto :goto_0
.end method

.method public final Af1(I)Z
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0, p1}, LX/0PqO;->LIZ(II)Z

    move-result v0

    return v0
.end method

.method public final Aw(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V
    .locals 11

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v5, p1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishTypeId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x37

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_2

    invoke-static {v2, v6}, LX/1ELV;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v8, LX/1Jd2;

    invoke-direct {v8, p0}, LX/1Jd2;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    move v7, v6

    invoke-static/range {v4 .. v10}, LX/1ELV;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;ZZLkotlin/jvm/functions/Function1;LX/1JxK;Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishTypeId:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x39

    if-ne v1, v0, :cond_1

    sget-object v2, LX/1JWU;->LIZ:LX/1JWU;

    const/4 v1, 0x2

    const-string v0, "onMatchPerceptionMessage"

    invoke-static {v2, v0, v9, v3, v1}, LX/1JWU;->LJ(LX/1JWU;Ljava/lang/String;LX/1JW4;ZI)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/1ELV;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_0
.end method

.method public final B0(IJLjava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v5, "unLoadWidget, source="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", before -> CurrentMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  removeMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0, p1}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v1, p1}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/2addr v1, p1

    :cond_1
    iput v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/16 v0, 0x6f9

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", after remove mode, mCurrentMode ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0}, LX/0ShI;->LIZJ(I)V

    const/4 v0, 0x2

    const-string v6, "other"

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_11

    invoke-static {v6}, LX/0PUj;->LJIJJ(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x2714

    cmp-long v0, p2, v4

    if-eqz v0, :cond_2

    const-string v0, "connection_over"

    invoke-static {v0}, LX/0PUj;->LJIJJLI(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const-string v4, "multi_init"

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;->LJL()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    invoke-interface {v1, v0}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    const/16 v0, 0x8ba

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorWidget unloaded"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->C0()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v1, v0}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_5
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0rKo;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "unload_MGwidget_audience"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->f0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    :goto_1
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;->LL:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    iget-object v2, v0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    new-instance v1, LX/0rad;

    invoke-direct {v1, p0}, LX/0rad;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    sget-object v0, LX/0ric;->MULTIGUEST:LX/0ric;

    invoke-static {v2, v1, v0, v4}, LX/0rib;->LIZ(LX/0ScH;Ljava/lang/Runnable;LX/0ric;Z)V

    :cond_7
    :goto_2
    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "link_mic"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->gU1(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v3}, LX/0rKo;->LIZLLL(Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v1, 0x8

    const/16 v0, 0x10

    invoke-virtual {v3, v1, v0}, LX/0T3p;->LJ(II)V

    const-string v1, "multi_icon"

    const/16 v0, 0x90e

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set gone 2037"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v6}, LX/0PUj;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, LX/0JDG;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJJ:LX/0J9p;

    :goto_3
    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_7

    :cond_b
    const-string v0, "others"

    invoke-static {v0, v2}, LX/0rNz;->LIZ(Ljava/lang/String;LX/0J9p;)V

    invoke-static {v0, v2}, LX/0rNz;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_c
    move-object v1, v2

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TeM;->LJL()V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v1, v0}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    const/16 v0, 0x8c6

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestWidget unloaded"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->C0()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v1, v0}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    :cond_10
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    const/16 v0, 0x719

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", into, mLinkCrossRoomWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0rKo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string/jumbo v0, "unload_CoHwidget"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->A0(Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0rbi;

    invoke-direct {v0, p0, p4}, LX/0rbi;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;Ljava/lang/String;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :goto_4
    const/16 v0, 0x724

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end, mLinkCrossRoomWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    iget-object v4, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_14

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/CoHostInviteCountDownUpdateChannel;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLIIIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0SDO;->LJLILLLLZI(Z)V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LinkControlWidgetUnLoadWidget"

    invoke-static {v0}, LX/1Jg4;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    invoke-interface {v1, v0}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0T3k;->LIZIZ()V

    :cond_17
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    goto :goto_4
.end method

.method public final C0()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJ:LX/0TeM;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJ:LX/0TeM;

    return-void
.end method

.method public final Cp1(J)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HadInitLinkMicChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onMultiGuestTurnedOff"

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->B0(IJLjava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v1, 0x8

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, LX/0T3p;->LJ(II)V

    const-string v1, "multi_icon"

    const/16 v0, 0x608

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set gone 1364"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "others"

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    invoke-static {v1, v0}, LX/0rNz;->LIZ(Ljava/lang/String;LX/0J9p;)V

    :cond_2
    sget-object v1, LX/0TXL;->LIZ:LX/0TXM;

    const-string v0, "multi-guest turn off"

    invoke-virtual {v1, v0}, LX/0TXM;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final D0()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZJ:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostOnboardPermitChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v3, v2

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VEJ;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x95c

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicEnableStatus,newestStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final D33(LX/1JwC;Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JwC;",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "MultiCoHostExclusiveDialog"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "LinkDialog"

    invoke-static {v0}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0avn;->INVITEE_APPLIED_MULTI_CO_HOST_FRAGMENT:LX/0avn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v0}, LX/1Jg4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "cohost_invite_list"

    invoke-static {v0}, LX/1Jg4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v0

    iget v1, v0, LX/0SDI;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isInviterFromFriendRank(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/1JwC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/1JwC;

    iget-object v0, p1, LX/1JwC;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1JwC;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1JwC;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    :goto_0
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0PqO;->LIZ(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-eqz v0, :cond_5

    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1JwC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-object v0, p1, LX/1JwC;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SDO;->LLJJJJLIIL(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2, v2, v0}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1JwC;

    const-string v0, "others"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->T(Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, p2, v2}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->o0(Ljava/lang/ref/WeakReference;LX/17iQ;)Z

    :cond_9
    return-void
.end method

.method public final D70()V
    .locals 4

    const-string v3, "enableMultiGuestInCoHost"

    const/4 v2, 0x2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->B0(IJLjava/lang/String;)V

    return-void
.end method

.method public final K61(LX/17VS;)V
    .locals 25

    move-object/from16 v0, p1

    iget-object v1, v0, LX/17VS;->LIZ:Ljava/lang/String;

    const-string/jumbo v3, "start_co_host"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/17VS;->LIZ:Ljava/lang/String;

    const-string/jumbo v1, "start_match"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v1

    invoke-virtual {v1}, LX/0TyY;->isLinked()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    iget-object v1, v0, LX/17VS;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    iget-object v1, v0, LX/17VS;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_5

    iget-object v1, v0, LX/17VS;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17iQ;

    iget-boolean v1, v1, LX/17iQ;->LIZJ:Z

    if-eqz v1, :cond_5

    const/4 v11, 0x1

    :goto_0
    const-string v8, "auto_match"

    const-string v10, "panel_only"

    const-string/jumbo v9, "specified_cohost"

    if-eqz v11, :cond_3

    move-object v6, v9

    :goto_1
    const/4 v5, 0x0

    if-eqz v12, :cond_1

    invoke-static {v0}, LX/0N9e;->LJI(LX/17VS;)V

    const-string v2, "jsb_call"

    const-string v1, "received"

    invoke-static {v2, v1, v6, v5, v5}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v0, LX/17VS;->LIZIZ:Ljava/lang/ref/WeakReference;

    const-string v7, "param_check"

    move-object/from16 v1, p0

    if-eqz v2, :cond_8

    invoke-virtual {v1, v3, v3, v2}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->v0(ZZLjava/lang/ref/WeakReference;)Z

    move-result v2

    const-string/jumbo v3, "unlock_or_punish"

    if-eqz v2, :cond_6

    if-eqz v12, :cond_2

    invoke-static {v7, v6, v3}, LX/0N9e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v1, v0, LX/17VS;->LJIILL:Z

    if-eqz v1, :cond_4

    move-object v6, v8

    goto :goto_1

    :cond_4
    move-object v6, v10

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/17VS;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->T(Ljava/lang/ref/WeakReference;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v12, :cond_7

    invoke-static {v7, v6, v3}, LX/0N9e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v2, LX/1JwC;

    iget-object v3, v0, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, LX/17VS;->LJFF:Ljava/lang/String;

    :goto_2
    invoke-direct {v2, v3}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0SDO;->LLFFF(LX/1JwC;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    invoke-interface {v3}, LX/0SDO;->LLILZIL()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v6

    iget-object v3, v0, LX/17VS;->LJIJ:Ljava/util/Map;

    invoke-interface {v6, v3}, LX/0SDO;->setTrackParams(Ljava/util/Map;)V

    iget-object v3, v0, LX/17VS;->LIZLLL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, LX/17VS;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iQ;

    iget-boolean v3, v3, LX/17iQ;->LIZJ:Z

    if-eqz v3, :cond_a

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAutoInviteJSBridgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAutoInviteJSBridgeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAutoInviteJSBridgeSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/17VS;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iQ;

    new-instance v7, LX/1Jx5;

    iget-wide v4, v3, LX/17iQ;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    iget-wide v4, v3, LX/17iQ;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/17iQ;->LIZLLL:LX/0SDI;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v4

    invoke-interface {v4}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v4

    invoke-interface {v4}, LX/0SDO;->getTrackInfo()Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x1

    const/16 v18, 0x0

    const v24, 0x3f800

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v7 .. v24}, LX/1Jx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SDI;Ljava/util/List;LX/1Jx0;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1JwC;Ljava/lang/String;Ljava/lang/Integer;LX/17GX;I)V

    iget-object v6, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v4, LX/17iK;

    invoke-direct {v4, v1, v0, v3, v2}, LX/17iK;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;LX/17VS;LX/17iQ;LX/1JwC;)V

    new-instance v12, LX/1Jmk;

    invoke-direct {v12}, LX/1Jmk;-><init>()V

    move-object v7, v7

    move-object v8, v6

    move-object v9, v5

    move v10, v15

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/1JxA;->LJIIIIZZ(LX/1Jx5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLX/1Jx0;LX/1Jpp;)V

    :cond_9
    return-void

    :cond_a
    const-string v6, "missing_auto_match_params"

    if-eqz v12, :cond_b

    if-eqz v11, :cond_11

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAutoInviteJSBridgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAutoInviteJSBridgeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAutoInviteJSBridgeSetting;->isEnable()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "auto_invite_disabled"

    invoke-static {v7, v9, v3}, LX/0N9e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object v9, v0, LX/17VS;->LJ:LX/17Tm;

    if-eqz v9, :cond_c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v3}, LX/17Tm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v12, "open_cohost_list_from_start_link_jsb"

    const-string v13, "onJSBStartLinkEvent"

    iget-object v3, v0, LX/17VS;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/16 v17, 0x0

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v5

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->q0(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;Ljava/util/Map;)V

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, LX/17VS;->LJIILL:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/17VS;->LJIILLIIL:Ljava/lang/Number;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    iget-object v2, v0, LX/17VS;->LJIIZILJ:Ljava/lang/Number;

    if-eqz v2, :cond_d

    if-nez v16, :cond_e

    :cond_d
    invoke-static {v7, v8, v6}, LX/0N9e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, LX/17VS;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "enter_from"

    iget-object v0, v0, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :cond_f
    new-instance v13, LX/0TFQ;

    new-instance v15, LX/17yp;

    invoke-direct {v15}, LX/17yp;-><init>()V

    const/16 v19, 0x60

    move-object v14, v2

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v13, v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pe1(LX/0TFQ;Z)V

    return-void

    :cond_10
    move-object/from16 v16, v5

    goto :goto_4

    :cond_11
    iget-boolean v3, v0, LX/17VS;->LJIILL:Z

    if-nez v3, :cond_b

    invoke-static {v7, v10, v6}, LX/0N9e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const-string v3, "others"

    goto/16 :goto_2
.end method

.method public final LJJJZ(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JwC;",
            "Lcom/bytedance/android/livesdk/model/message/ReserveInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, "onCoHostButtonClick"

    const/4 v5, 0x0

    move-object v7, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->q0(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;Ljava/util/Map;)V

    return-void
.end method

.method public final LLJJL(Ljava/lang/String;Z)V
    .locals 10

    const-string v3, "connection_button"

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v1, "anchorLiveHome"

    const-string v0, "multiguestBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v2}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->m0(Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_2
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canHandleAsModerator, hasModeratorAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isRoomNotNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isInMultiGuestModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isMultiGuestAsGuestWidgetNotNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LinkControlWidget"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLII:Z

    invoke-static {v0}, LX/0rSd;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v7

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {v4 .. v9}, LX/0rwd;->LJIJJLI(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v3, LX/0rZg;->LIZ:Ljava/lang/String;

    const-string v0, "onMultiGuestClickedForModerator audience onclick"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1168de

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string/jumbo v0, "user"

    invoke-static {v1, v0}, LX/0Pfa;->LJJIJIIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v1, :cond_0

    const-string v0, "moderator_clik"

    invoke-interface {v1, v0, v2}, LX/0rSf;->LLLLLZL(Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_apply_page"

    const-string v0, "link_mic_icon"

    invoke-interface {v2, v1, v0}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, LX/0rSc;

    invoke-direct {v0, p0, p1}, LX/0rSc;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0rSd;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLZLLLL(Ljava/lang/Runnable;ZZLX/0Rsq;Ljava/lang/String;ZLcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v0, :cond_0

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0rSf;->LLZILL(Ljava/lang/Runnable;ZZLX/0Rsq;Ljava/lang/String;ZLcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final La0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "LinkDialog"

    invoke-static {v1}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1JkV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v0, v0, LX/1Jfm;

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    return-void
.end method

.method public final N()Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    return-object v0
.end method

.method public final NA2()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->j0()V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJFF()V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    iget-object v3, v0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    new-instance v2, LX/0rae;

    invoke-direct {v2, p0}, LX/0rae;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    sget-object v1, LX/0ric;->MULTIGUEST:LX/0ric;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0rib;->LIZ(LX/0ScH;Ljava/lang/Runnable;LX/0ric;Z)V

    return-void
.end method

.method public final P()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    iput-boolean v4, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->LLJJIJIL:Z

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h7O;

    invoke-static {}, LX/0JAT;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    invoke-interface {v1}, LX/0SDM;->LLIL()V

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJIL()V

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->ROOM_CLOSE:LX/1K8H;

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    sput-boolean v4, LX/1Jw2;->LJJIJLIJ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0HDY;->LLLLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isShowFloatWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const-string v0, "LinkDialog"

    invoke-static {v0}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0avn;->INVITEE_APPLIED_MULTI_CO_HOST_FRAGMENT:LX/0avn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cohost_invite_list"

    invoke-static {v0}, LX/1Jg4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v0}, LX/1Jg4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v3
.end method

.method public final QP1()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final R()Z
    .locals 6

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJL:J

    cmp-long v0, v1, v3

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-wide v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJL:J

    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJIL:Z

    :cond_0
    sget-object v0, LX/0HDZ;->S2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostQuickInviteCardRecommendTagMaxShowCountSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostQuickInviteCardRecommendTagMaxShowCountSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "cohost_quick_invite_card_recommend_tag_max_show_count"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostQuickInviteCardRecommendTagMaxShowCountSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x3

    :cond_1
    if-ge v3, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public final RU1(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    const/16 v0, 0xb

    if-eq p1, v0, :cond_9

    const/16 v0, 0xe

    if-eq p1, v0, :cond_a

    const/16 v0, 0x10

    if-eq p1, v0, :cond_8

    const/16 v0, 0x16

    const v3, 0x7f115d1b

    if-eq p1, v0, :cond_7

    const/16 v0, 0x18

    const v1, 0x7f115ac7

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f118b28    # 1.934606E38f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f118bb8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f115cfb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    const v0, 0x7f1160eb

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f115cf5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x7f115cdb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const v0, 0x7f115cbf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Sm2(I)I
    .locals 2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/16 v0, 0x10

    const v1, 0x7f115cf1

    if-eq p1, v0, :cond_5

    const/16 v0, 0x17

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    const v0, 0x7f115d3f

    return v0

    :cond_0
    const v0, 0x7f118b29

    return v0

    :cond_1
    return v1

    :cond_2
    const v0, 0x7f118bb8

    return v0

    :cond_3
    const v0, 0x7f115cfb

    return v0

    :cond_4
    const v0, 0x7f115d1a

    return v0

    :cond_5
    return v1

    :cond_6
    const v0, 0x7f115cbf

    return v0
.end method

.method public final St2(Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reserveContent:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reserver:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v12, :cond_1

    iget-object v7, v13, LX/0T3p;->LIZJ:LX/0T3v;

    iget-object v1, v7, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessInGameSessionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v3, v13, LX/0T3p;->LIZJ:LX/0T3v;

    sget-object v2, LX/0rva;->FRIEND_RESERVE:LX/0rva;

    invoke-virtual {v8}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v2, v0}, LX/0T3v;->LJIIJ(Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, v8, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reserveContent:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reserver:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    if-eqz v14, :cond_0

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_3

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->createdTimestamp:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_9

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reserver:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :cond_4
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->createdTimestamp:J

    :goto_1
    invoke-static {v4, v5, v2, v3}, LX/1JmL;->LIZIZ(JJ)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostNudgeReservationBubbleShow;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostNudgeReservationBubbleShow;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostNudgeReservationBubbleShow;->getValue()I

    move-result v2

    if-eqz v2, :cond_a

    sget v3, LX/1JmX;->LIZ:I

    const/4 v2, 0x3

    if-ge v3, v2, :cond_a

    sget-object v2, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reserveContent:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    if-eqz v2, :cond_8

    iget-wide v15, v2, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reservationAnchorCount:J

    :goto_2
    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reservationId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const-string v19, "cohost"

    invoke-static {v11}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v20

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/1Jw2;->LJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v24

    const/16 v4, 0x20

    move/from16 v21, v11

    move/from16 v23, v9

    move/from16 v25, v4

    move/from16 v17, v11

    invoke-static/range {v15 .. v25}, LX/1Jw2;->LJLJJLL(JZLjava/lang/String;Ljava/lang/String;LX/0raE;ILjava/util/List;ZLjava/lang/String;I)V

    if-eqz v6, :cond_0

    if-eqz v14, :cond_0

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reserver:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v5, LX/1KPF;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v2

    if-eqz v2, :cond_7

    iput-boolean v9, v3, LX/05Kr;->element:Z

    invoke-virtual {v7}, LX/0T3v;->LJI()Landroid/view/View;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-direct {v5, v10}, LX/1KPF;-><init>(Landroid/view/View;)V

    iget-boolean v2, v3, LX/05Kr;->element:Z

    iput-boolean v2, v5, LX/1KPF;->LJJIJIIJI:Z

    new-instance v2, LX/0rw4;

    invoke-direct {v2, v7}, LX/0rw4;-><init>(LX/0T3v;)V

    iput-object v2, v5, LX/1KPF;->LJJIIZI:LX/0Sba;

    new-instance v2, LX/1K3k;

    invoke-direct {v2, v3, v7}, LX/1K3k;-><init>(LX/05Kr;LX/0T3v;)V

    iput-object v2, v5, LX/1KPF;->LJJIIZ:Landroid/view/View$OnClickListener;

    iput-object v6, v5, LX/1KPF;->LJJIJ:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    const-wide/16 v2, 0x1388

    iput-wide v2, v5, LX/0sql;->LJIIIIZZ:J

    iput-boolean v9, v5, LX/0sql;->LJIIIZ:Z

    iput-object v14, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-boolean v11, v5, LX/0sql;->LJIJ:Z

    const/high16 v2, 0x43900000    # 288.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v5, LX/0sql;->LJIIJ:I

    iput-boolean v9, v5, LX/0sql;->LJIIJJI:Z

    new-instance v3, LX/1KPD;

    invoke-direct {v3, v5, v5}, LX/1KPD;-><init>(LX/1KPF;LX/1KPF;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v3}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/0T3v;->LJIJJLI(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "showTooltipInternal,reservationId = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reservationId:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ToolbarCoHostBehavior"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v9, LX/1JmX;->LIZJ:Z

    sget v2, LX/1JmX;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    sput v2, LX/1JmX;->LIZ:I

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reserveContent:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reservationAnchorCount:J

    :cond_6
    sput-wide v0, LX/1JmX;->LIZLLL:J

    goto/16 :goto_0

    :cond_7
    iput-boolean v11, v3, LX/05Kr;->element:Z

    iget-object v2, v7, LX/0T3v;->LLJJJIL:LX/0ScH;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v10

    goto :goto_3

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_9
    const-wide/16 v4, 0x0

    if-nez v6, :cond_4

    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_a
    sget-wide v2, LX/1Jw5;->LIZIZ:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    invoke-virtual {v7, v2, v3}, LX/0T3v;->LJJI(J)V

    goto/16 :goto_0
.end method

.method public final T(Ljava/lang/ref/WeakReference;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v1

    invoke-interface {v1}, LX/1JwA;->zb()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0rQL;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/1dlA;

    invoke-direct {v3}, LX/1dlA;-><init>()V

    new-instance v4, LX/1dlB;

    invoke-direct {v4}, LX/1dlB;-><init>()V

    new-instance v5, LX/17iP;

    invoke-direct {v5, p0, p1}, LX/17iP;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;Ljava/lang/ref/WeakReference;)V

    iget-object v7, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static/range {v0 .. v7}, LX/1ELV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;)V

    return v6

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostPunishPermissionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rQL;

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Tb2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIZZ:Ljava/util/List;

    return-void
.end method

.method public final U()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v2, LX/1JXK;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, LX/1JXK;-><init>(ZZZ)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "LinkControlWidget"

    const-string v0, "Set isInTeamPair to false"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final UK(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZLLLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0TJX;->LIZ(J)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->hA2()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->U()V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f11a41d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, ""

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->displayId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->nickName:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f11a41f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMosaicStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/1JmG;

    invoke-direct {v1}, LX/1JmG;-><init>()V

    const-string v0, "coHostListPanelOpenPreCheck"

    invoke-virtual {v1, v0, p1}, LX/1JmG;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f11939b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final VD(LX/0rXH;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/0rbf;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, "onMultiGuestTurnedOn"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLiveTypeAudio()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x48f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMultiGuestTurnedOn,source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rXH;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIJ()Z

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v0, v3, v5}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->x0(IZLjava/lang/String;LX/1JN4;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PUj;->LIZ:J

    invoke-static {v5}, LX/0PUj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/0PUj;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "others"

    :cond_2
    move-object v2, v4

    check-cast v2, Ljava/util/HashMap;

    const-string/jumbo v0, "trigger"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Tbm;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "permission_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0Sef;->LIZ(Ljava/util/Map;)V

    sput-object v5, LX/0PUj;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_guest_connection_mode_view_start"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0rXH;->USER_CLICK:LX/0rXH;

    if-ne p1, v0, :cond_3

    const-string v2, ""

    const v1, 0x7f115c1c

    const-string v0, "pm_allow_requests_toast"

    invoke-static {v1, v0, v2}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0TWi;->LIZ(Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/0rXH;->ACTIVITY_PAGE_OPEN:LX/0rXH;

    if-ne p1, v1, :cond_5

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Tbm;->LJJJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;LX/0rXH;)V

    :cond_5
    return-void
.end method

.method public final Vi(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v2, v0, LX/0T3p;->LIZJ:LX/0T3v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostNudgeReservationBubbleShow;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostNudgeReservationBubbleShow;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/EnableCoHostNudgeReservationBubbleShow;->getValue()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->reserveInfo:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->displayUserList:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDI;->LJIJJLI:LX/0SDI;

    invoke-interface {v1, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->reserveInfo:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_d

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->reservationAnchorCnts:J

    :goto_1
    sput-wide v0, LX/1Jw5;->LJIILLIIL:J

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->isReservationSender:Z

    :goto_2
    sput-boolean v0, LX/1Jw5;->LJIILL:Z

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    if-eqz v5, :cond_0

    iget-wide v6, v5, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->acceptAppointmentCnts:J

    :cond_0
    if-eqz v5, :cond_b

    iget-boolean v8, v5, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->isReservationSender:Z

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->reservationId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "cohost"

    invoke-static {v12}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v11

    if-nez v3, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    const/16 v16, 0x1a0

    move v14, v12

    invoke-static/range {v6 .. v16}, LX/1Jw2;->LJLJJLL(JZLjava/lang/String;Ljava/lang/String;LX/0raE;ILjava/util/List;ZLjava/lang/String;I)V

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v10, 0x43900000    # 288.0f

    const-wide/16 v0, 0x1388

    if-ne v5, v7, :cond_6

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ReserveInfo$ReserveUser;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/ReserveInfo$ReserveUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v9

    :goto_5
    iget-object v8, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideContent:Ljava/lang/String;

    if-nez v8, :cond_1

    new-array v5, v7, [Ljava/lang/Object;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/ReserveInfo$ReserveUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v12

    const v3, 0x7f11664b

    invoke-static {v3, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->buttonShowType:I

    if-ne v3, v7, :cond_4

    const/4 v6, 0x1

    :goto_6
    new-instance v5, LX/0riT;

    iget-object v3, v2, LX/0T3v;->LLJJJIL:LX/0ScH;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v15

    :cond_2
    invoke-direct {v5, v15}, LX/0riT;-><init>(Landroid/view/View;)V

    new-instance v3, LX/17ig;

    invoke-direct {v3, v2, v4, v6}, LX/17ig;-><init>(LX/0T3v;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;Z)V

    iput-object v3, v5, LX/0riT;->LJJIIZI:Landroid/view/View$OnClickListener;

    new-instance v3, LX/1K3l;

    invoke-direct {v3, v2, v4}, LX/1K3l;-><init>(LX/0T3v;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    iput-object v3, v5, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    new-instance v3, LX/1Joe;

    invoke-direct {v3, v2}, LX/1Joe;-><init>(LX/0T3v;)V

    iput-object v3, v5, LX/0sql;->LJIIZILJ:LX/0Sba;

    iput-wide v0, v5, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v5, LX/0sql;->LJIIIZ:Z

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0riT;->LJJIIZ:Ljava/util/List;

    iput-object v8, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-boolean v12, v5, LX/0sql;->LJIJ:Z

    iput v6, v5, LX/0riT;->LJJIJIIJI:I

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/0sql;->LJIIJ:I

    iput-boolean v7, v5, LX/0sql;->LJIIJJI:Z

    iput v7, v5, LX/0riT;->LJJIJIIJIL:I

    new-instance v1, LX/0riZ;

    invoke-direct {v1, v5, v5}, LX/0riZ;-><init>(LX/0riT;LX/0riT;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0T3v;->LJIJJLI(J)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_6

    :cond_5
    move-object v9, v15

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x2

    if-ne v5, v3, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->reserveInfo:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->displayUserList:Ljava/util/List;

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/ReserveInfo$ReserveUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/ReserveInfo$ReserveUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v13, v3

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    move-object v0, v15

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v3, v15

    goto/16 :goto_0

    :cond_f
    iget-object v9, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideContent:Ljava/lang/String;

    if-nez v9, :cond_10

    new-array v9, v7, [Ljava/lang/Object;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->reserveInfo:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    if-eqz v3, :cond_12

    iget-wide v5, v3, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;->reservationAnchorCnts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    aput-object v3, v9, v12

    const v3, 0x7f11664c

    invoke-static {v3, v9}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_10
    new-instance v6, LX/1JwC;

    const-string v3, "anchor_host_notice"

    invoke-direct {v6, v3}, LX/1JwC;-><init>(Ljava/lang/String;)V

    iput-boolean v7, v6, LX/1JwC;->LJ:Z

    new-instance v5, LX/0riT;

    iget-object v3, v2, LX/0T3v;->LLJJJIL:LX/0ScH;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v15

    :cond_11
    invoke-direct {v5, v15}, LX/0riT;-><init>(Landroid/view/View;)V

    new-instance v3, LX/1K3m;

    invoke-direct {v3, v2, v6, v4}, LX/1K3m;-><init>(LX/0T3v;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    iput-object v3, v5, LX/0riT;->LJJIIZI:Landroid/view/View$OnClickListener;

    new-instance v3, LX/1K3n;

    invoke-direct {v3, v2, v6, v4}, LX/1K3n;-><init>(LX/0T3v;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    iput-object v3, v5, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    new-instance v3, LX/1Jod;

    invoke-direct {v3, v2}, LX/1Jod;-><init>(LX/0T3v;)V

    iput-object v3, v5, LX/0sql;->LJIIZILJ:LX/0Sba;

    iput-wide v0, v5, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v5, LX/0sql;->LJIIIZ:Z

    iput-object v8, v5, LX/0riT;->LJJIIZ:Ljava/util/List;

    iput-object v9, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-boolean v12, v5, LX/0sql;->LJIJ:Z

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/0sql;->LJIIJ:I

    iput-boolean v7, v5, LX/0sql;->LJIIJJI:Z

    iput v7, v5, LX/0riT;->LJJIJIIJIL:I

    new-instance v1, LX/0riZ;

    invoke-direct {v1, v5, v5}, LX/0riZ;-><init>(LX/0riT;LX/0riT;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0T3v;->LJIJJLI(J)V

    return-void

    :cond_12
    move-object v3, v15

    goto :goto_8
.end method

.method public final W03()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->j0()V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJFF()V

    :cond_0
    return-void
.end method

.method public final X(ZLX/1JN4;Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    invoke-virtual {v1, p2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->N(LX/1JN4;)V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->a0(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-interface {v2, v0, p1, p2}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v1

    if-eqz p3, :cond_3

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    :cond_2
    return-void

    :cond_3
    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    goto :goto_0
.end method

.method public final Z()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJ:LX/0rSf;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final Zj1(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const-string/jumbo v1, "show"

    const-string v0, "button_icon"

    invoke-static {v2, v1, v0, v3}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/16 v0, 0x900

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkInRoomPermissionResult,result : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v2}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v1

    iput-boolean p1, v1, LX/0rig;->LLJJJIL:Z

    const/16 v4, 0x8

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/0rig;->LJIJI(IZ)V

    iget-object v2, v2, LX/0T3p;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/AnchorHasMultiGuestPermission;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    if-eqz v0, :cond_2

    sget v0, LX/0rbf;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v0, 0x10

    invoke-virtual {v1, v4, v0}, LX/0T3p;->LJ(II)V

    const-string v1, "multi_icon"

    const/16 v0, 0xc05

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set gone 2592"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean p1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZJ:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean p1, v0, LX/07G7;->LJJIIJZLJL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->D0()V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v2, LX/0HDZ;->Z2:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "room_id"

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "1"

    const-string v4, "0"

    if-eqz p1, :cond_d

    move-object v1, v5

    :goto_2
    const-string v0, "guest_avaliable"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_3

    move-object v5, v4

    :cond_3
    const-string v0, "guest_connection_switch_status"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_guest_connection_switch_status"

    invoke-static {v0, v6}, LX/0Pfa;->LJJJJI(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    if-eqz v0, :cond_4

    sget v0, LX/0rbf;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->ACTIVITY_PAGE_OPEN:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isMultiLiveAutoStart()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_a

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    if-ne v0, v4, :cond_9

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    if-nez v0, :cond_a

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->AUTO_START:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    const/16 v0, 0x90f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiLiveAuto, try to init and turn on multiGuest"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    if-nez v0, :cond_a

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_10

    sget-object v1, LX/0raz;->DEFAULT_MODE:LX/0raz;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_c

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromOthers:I

    if-ne v0, v2, :cond_c

    :goto_4
    invoke-static {v1, v4, v3}, LX/0rTT;->LIZ(LX/0raz;ZZ)V

    return-void

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    move-object v1, v4

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0raz;->DEFAULT_MODE:LX/0raz;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_11

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    if-ne v0, v2, :cond_11

    :goto_5
    invoke-static {v1, v4, v3}, LX/0rTT;->LIZ(LX/0raz;ZZ)V

    return-void

    :cond_11
    const/4 v4, 0x0

    goto :goto_5
.end method

.method public final a0()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    iget-boolean v0, v0, LX/0RvM;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b0()Z
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0imO;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveOneTapGoliveEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveOneTapGoliveEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveOneTapGoliveEntranceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final b63(LX/1K5Z;)V
    .locals 21

    move-object/from16 v5, p1

    iget-wide v1, v5, LX/1K5Z;->LIZLLL:J

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onReceiveInvitation, channelId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "LinkControlWidget"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "MultiCoHostSelectInterestTagListFragment"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/browser/IHybridContainerManageService;->mK(Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveInvitation, InviteType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget v0, v4, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/1Jxn;->LIZLLL(LX/1K5Z;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/ReceiveInvitationInQuickPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v14, v5, LX/1K5Z;->LIZLLL:J

    cmp-long v0, v14, v7

    if-lez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1K8D;->LJIJI:Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    :cond_2
    :goto_1
    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TyX;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P8A;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v7, "showInviteFragmentAndStartLinkCross, permission = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onReceiveInvitation, not preview show"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbe8

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CoHost_PrePare_Show_HeadPortraitPreview"

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->u32()Z

    move-result v2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v7, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    if-eqz v6, :cond_3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostBeInvitedDialog;->_pnsPageId:Ljava/lang/String;

    new-instance v4, LX/1K4t;

    invoke-direct {v4}, LX/1K4t;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/1K4t;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    iput-object v5, v4, LX/1K4t;->LIZJ:LX/1K5Z;

    iput v1, v4, LX/1K4t;->LIZLLL:I

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostBeInvitedDialog;

    invoke-direct {v2, v7, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostBeInvitedDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K4t;)V

    sget-object v1, LX/17eT;->LIZ:LX/17eT;

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v6, v2, v0, v1, v9}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_3
    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/CoHostBeInvitedDialogShow;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v0, "tryAutoReplyInvitationInQuickLinkmic / Quick Recommend invitee-side auto-accept during search"

    invoke-static {v5, v6, v0}, LX/1Jzj;->LIZIZ(LX/1K5Z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1Jzj;->LIZ(LX/1K5Z;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v2, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    sget-object v0, LX/0SDI;->LIZJ:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    if-ne v2, v0, :cond_7

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "tryAutoReplyInvitationInQuickLinkmic start"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "tryAutoReplyInvitationInQuickLinkmic"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/1Jzu;

    iget-wide v10, v5, LX/1K5Z;->LIZJ:J

    iget-wide v12, v5, LX/1K5Z;->LIZIZ:J

    const-wide/16 v16, 0x0

    const-string v18, ""

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDO;->LJIJJ(Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    new-instance v1, LX/0sqZ;

    invoke-direct {v1, v3}, LX/0sqZ;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v2, v8, v1, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final bN1(LX/1K5Z;)V
    .locals 23

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveApply, channelId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "LinkControlWidget"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TAG_CompetitionAnchorLauncher_DIALOG"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "tag_competition_inviter_prepare_dialog"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    const-string v0, "TeamMatchInviteDialog"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    const-string v0, "receiveApply"

    invoke-static {v0}, LX/17h3;->LIZ(Ljava/lang/String;)V

    const-string v0, "MultiCoHostSelectInterestTagListFragment"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/1Jxn;->LIZLLL(LX/1K5Z;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :goto_0
    const-wide/16 v3, 0x39

    cmp-long v2, v0, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    const-wide/16 v3, 0x3a

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/ReceiveInvitationInQuickPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v8, LX/1K5Z;->LIZLLL:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    iget-wide v0, v8, LX/1K5Z;->LJ:J

    cmp-long v4, v0, v6

    if-lez v4, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v4

    invoke-interface {v4}, LX/1JwA;->zb()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "tryAutoReplyApplicationInQuickLinkmic / Quick Recommend invitee-side auto-permit during search"

    invoke-static {v8, v9, v4}, LX/1Jzj;->LIZIZ(LX/1K5Z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/1Jzj;->LIZ(LX/1K5Z;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    move-result-object v7

    iget v6, v7, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    sget-object v4, LX/0SDI;->LIZJ:LX/0SDI;

    iget v4, v4, LX/0SDI;->LIZ:I

    if-ne v6, v4, :cond_5

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_2
    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TyX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/CoHostApplyDialogShowEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v4, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostBeInvitedDialog;->_pnsPageId:Ljava/lang/String;

    new-instance v1, LX/1K4t;

    invoke-direct {v1}, LX/1K4t;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1K4t;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    iput-object v8, v1, LX/1K4t;->LIZJ:LX/1K5Z;

    const/4 v0, 0x2

    iput v0, v1, LX/1K4t;->LIZLLL:I

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostBeInvitedDialog;

    invoke-direct {v2, v4, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostBeInvitedDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K4t;)V

    sget-object v1, LX/17eS;->LIZ:LX/17eS;

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v3, v2, v0, v1, v10}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v4, "tryAutoReplyApplicationInQuickLinkmic start"

    invoke-static {v9, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "tryAutoReplyApplicationInQuickLinkmic"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/1Jzu;

    iget-wide v12, v8, LX/1K5Z;->LIZJ:J

    iget-wide v14, v8, LX/1K5Z;->LIZIZ:J

    iget-object v4, v8, LX/1K5Z;->LJFF:Ljava/lang/String;

    move-wide/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-wide/from16 v16, v2

    invoke-direct/range {v10 .. v22}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0SDO;->LJIJJ(Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    new-instance v0, LX/0sqa;

    invoke-direct {v0, v5}, LX/0sqa;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-interface {v1, v10, v0}, LX/0ReE;->LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V

    return-void
.end method

.method public final c0(LX/1JN4;Z)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, LX/1JN4;->LIZIZ:I

    const/16 v0, 0x68

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TyX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL:LX/0rbo;

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Af1(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0rbo;

    invoke-direct {v0, p0, p2, p1}, LX/0rbo;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;ZLX/1JN4;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL:LX/0rbo;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL:LX/0rbo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL:LX/0rbo;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_5

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-eqz v0, :cond_b

    invoke-virtual {p0, p2, p1, v3}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->X(ZLX/1JN4;Z)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0, v3, v4}, LX/0T3p;->LJ(II)V

    :cond_6
    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v0

    invoke-interface {v0}, LX/0SDQ;->LJZ()LX/0IWI;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->n0(LX/0IWI;)V

    :cond_7
    sget-boolean v0, LX/0STU;->LIZLLL:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicAudienceMultiGuestReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicAudienceMultiGuestReservationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicAudienceMultiGuestReservationSetting;->isReserve()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->multienablereserve:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/0rLE;

    invoke-direct {v0, p0}, LX/0rLE;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-static {v1, v0}, LX/0rKo;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0rKq;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v3}, LX/0rKo;->LIZLLL(Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "multi_init"

    const/16 v0, 0x891

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "return, don\'t set gone 1948 for unionsession"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableMultiGuestIconOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v1, 0x8

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, LX/0T3p;->LJ(II)V

    const-string v1, "multi_icon"

    const/16 v0, 0x897

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set gone 1948"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PrePareMultiCoHostWidgetCreate, currentThread = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LayoutFirstFrameOptLog"

    invoke-static {v0, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0SI2;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_c

    new-instance v0, LX/0rbn;

    invoke-direct {v0, p0, p2, p1}, LX/0rbn;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;ZLX/1JN4;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_c
    new-instance v0, LX/0rbm;

    invoke-direct {v0, p0, p2, p1}, LX/0rbm;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;ZLX/1JN4;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    goto/16 :goto_1
.end method

.method public final cp2(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJ:LX/1Je9;

    if-nez v0, :cond_0

    new-instance v0, LX/1Je9;

    invoke-direct {v0}, LX/1Je9;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJ:LX/1Je9;

    :cond_0
    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZLLLI:J

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJ:LX/1Je9;

    invoke-virtual {v0}, LX/1Je9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJ:LX/1Je9;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_3

    const-string v2, "match_team_pair_invitee_single_dialog"

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    invoke-static {v3, v0, v2, v4, v4}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZLLLI:J

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;-><init>()V

    iput-object v6, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/AbsTeamPairInviteeFragment;->LLLLIILLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iput-object v5, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/invitee/TeamPairInviteeSingleRoomFragment;->LLLLLL:LX/1JeA;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final d0(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->f70(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNm;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableMultiGuestIconOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    sget-object v2, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v3, v2}, LX/0SNm;->LJ(LX/0SOH;)LX/0PI8;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    iput-object p0, v0, LX/0rig;->LL:LX/0T3o;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SOH;->show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SOH;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    sget-object v2, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;Z)V

    return-void

    :cond_3
    sget-object v2, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;Z)V

    return-void
.end method

.method public final e0()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, p0, v0}, LX/0rqp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0rmj;->LIZIZ()LX/0rlz;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0rmj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_2
    const-string v1, "LinkControlWidget"

    const/16 v0, 0x342

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadPlaybookService return, widgetCallbackTemp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,enable=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final eA1(LX/0rXH;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HadInitLinkMicChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, LX/0rXH;->USER_CLICK:LX/0rXH;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f11938d

    invoke-static {v1, p2, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public final ea(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v5, v0, LX/0T3p;->LIZJ:LX/0T3v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    :goto_0
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, LX/1K4v;->LJJIJIL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V

    const-string v0, "capsule_message_filtered"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive LinkCoHostGuideEvent roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarCoHostBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v8, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->type:Ljava/lang/String;

    const-string v0, "quick_invite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JwF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/1K4v;->LJJIJIL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V

    const-string v0, "capsule_message_insert"

    invoke-virtual {v3, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v3, v5, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, LX/1FGw;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-wide v9, v6

    move-object v11, v4

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->U73(JLX/0BEM;ZLX/174v;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeModelPredictionData:Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;

    if-eqz v0, :cond_1

    iget-object v15, v5, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    :cond_3
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeModelPredictionData:Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;-><init>()V

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v2, LX/1K59;

    invoke-direct/range {v2 .. v8}, LX/1K59;-><init>(LX/1K4v;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;LX/0T3v;JLcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V

    new-instance v9, LX/1K58;

    move-object v10, v5

    move-object v11, v4

    move-wide v12, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/1K58;-><init>(LX/0T3v;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;JLcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LIZIZ(JLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public final eo0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0rSf;->LLIFFJFJJ(ZZ)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    invoke-interface {v1, v0, v3, v4}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v2}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rig;->LLJJJJJIL:Z

    invoke-virtual {v2}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0rig;->mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0, v3, v3}, LX/0T3p;->LIZ(II)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load reservationWidget "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReservationLinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_init"

    const/16 v0, 0x83b

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load reservationWidget from:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-interface {v1, v0, v3, v4}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    check-cast v0, LX/0rSf;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJ:LX/0rSf;

    goto :goto_0
.end method

.method public final g0(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "button_icon"

    const-string v2, "golive_window"

    if-eqz v1, :cond_2

    if-nez p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v2, v3, p1}, LX/0rwd;->LJIJJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "cohost"

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    move-object p1, v0

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v2, v3, p1}, LX/0rwd;->LJIJJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2cc0

    return v0
.end method

.method public final h0(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LinkControlWidget"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hA2()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJ:LX/1Je9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Je9;->stop()V

    const-string v1, "LinkControlWidget"

    const-string/jumbo v0, "stopTeamPairSoloLiveCountDownTimer"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final i0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jw(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->extraStr:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-wide v2, LX/0rKo;->LIZIZ:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :cond_1
    const-wide/16 v2, -0x1

    :catchall_1
    :goto_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Cp1(J)V

    return-void

    :cond_3
    const-wide/16 v4, 0x2725

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    const-string v4, ""

    const v1, 0x7f1168e4

    const-string v0, "pm_subFeatureBan_LIVEviewerPage_multiSuspendToast"

    invoke-static {v1, v0, v4}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    const-string v0, "anchor"

    :goto_1
    invoke-static {v1, v0}, LX/0Pfa;->LJJIJIIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_4
    const-wide/16 v4, 0x2714

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0gQT;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VL2;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VL2;

    const-string v0, "live_end"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    const/4 v1, 0x2

    const-string v0, "onReceiveFinishMessage"

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->B0(IJLjava/lang/String;)V

    invoke-static {}, LX/0TdP;->LJJJLZIJ()V

    return-void

    :cond_7
    const-string/jumbo v0, "user"

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final jx(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 21

    invoke-static {}, LX/1JkV;->LIZJ()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableNoticeVoice;->getValue()Z

    move-result v1

    const/4 v13, 0x1

    const-string v7, ""

    move-object/from16 v3, p0

    if-eqz v1, :cond_3

    new-instance v2, LX/1WWy;

    iget-object v1, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v1}, LX/1WWy;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIII:LX/1WWy;

    const-string/jumbo v5, "tiktok_live_link_mic"

    const-string/jumbo v4, "tiktok_live_interaction_demand_1"

    invoke-static {v5, v4}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tiktok_live_live_cohost_sound_tip.mp3"

    invoke-static {v2, v1}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v5, v4}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Jlh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-eqz v6, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    invoke-interface {v1, v13}, LX/0SDO;->LJJJLL(Z)V

    :cond_1
    if-eqz v2, :cond_3

    iget-object v5, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIII:LX/1WWy;

    iget-object v4, v5, LX/1WWy;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "setDataSource() called with player : ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1WWy;->LIZIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1WWy;->LIZIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIII:LX/1WWy;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->start()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const/16 v1, 0xb9e

    invoke-virtual {v3, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onReceiveFriendLivingMessage, exception:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0J5Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, LX/1FFr;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->logId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SDO;->setLogId(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXd;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->logId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1K5A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1K5A;

    new-instance v9, LX/17yn;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    iget-boolean v12, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->isFollowRival:Z

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/17yn;-><init>(JZZZ)V

    invoke-virtual {v2, v1, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->isFollowRival:Z

    if-eqz v0, :cond_a

    const-string v0, "mutual_follow"

    :goto_1
    invoke-interface {v1, v0}, LX/0SDO;->LLILLJJLI(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v6

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    move-object v0, v7

    :goto_2
    invoke-interface {v6, v0}, LX/0SDO;->LLIFFJFJJ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/0T3p;->LIZJ:LX/0T3v;

    sget-object v6, LX/0rva;->FRIEND_LIVING:LX/0rva;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->logId:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->userModelPredictionData:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1K4v;

    invoke-direct {v9}, LX/1K4v;-><init>()V

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v9, v1, v0, v13}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "guide_message_filtered"

    invoke-virtual {v9, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v15, v4, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    new-instance v3, LX/1Job;

    invoke-direct/range {v3 .. v9}, LX/1Job;-><init>(LX/0T3v;Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;LX/1K4v;)V

    new-instance v9, LX/1Joc;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/1Joc;-><init>(LX/0T3v;Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LIZIZ(JLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string/jumbo v0, "single_follow"

    goto :goto_1
.end method

.method public final k0()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->e0()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->t0()V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0yvH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sMH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sMG;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    iput-boolean v2, v1, LX/1JmJ;->LLJL:Z

    iget-boolean v0, v1, LX/1JmJ;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1JmJ;->LJJJLZIJ()V

    :cond_2
    iget-boolean v0, v1, LX/1JmJ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1JmJ;->LJJJZ()V

    :cond_3
    iget-boolean v0, v1, LX/1JmJ;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/1JmJ;->LLJLIL:Z

    invoke-virtual {v1, v0, v2}, LX/1JmJ;->LJJLIIIJJIZ(ZZ)V

    :cond_4
    return-void
.end method

.method public final kf1(ILcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveReply, reply = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   guestUserId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    sget-object v0, LX/0avn;->INVITEE_APPLIED_MULTI_CO_HOST_FRAGMENT:LX/0avn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v0}, LX/1Jg4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v1, "MultiCoHostExclusiveDialog"

    if-nez v2, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->isLinked()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onReceiveReplyAgree"

    invoke-static {v0}, LX/1Jg4;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Jg4;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/linkroom/CohostListPanelDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Af1(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1JN9;->ANCHOR_LINKMIC_USER_ADDING:LX/1JN9;

    :goto_1
    new-instance v3, LX/1JN4;

    const/16 v0, 0x66

    invoke-direct {v3, v1, v0}, LX/1JN4;-><init>(LX/1JN9;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/1JMv;->LIZ:LX/1JMv;

    sget-object v1, LX/1JMy;->ANCHOR_CONN_SUCCESS:LX/1JMy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v3, v0}, LX/1JMv;->LIZ(LX/1JMy;LX/1JN4;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->w0(LX/1JN4;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/1JN9;->ANCHOR_LINKMIC_ONLINE:LX/1JN9;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Jg4;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LIZLLL()V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Jg4;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_8
    if-eqz p4, :cond_9

    iget v2, p4, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->sourceType:I

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_a
    new-instance v0, LX/0gM9;

    invoke-direct {v0, p0, p1, p3}, LX/0gM9;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;ILjava/lang/String;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m0(Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 10

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_anchor_manage_page"

    const-string v0, "link_mic_icon"

    invoke-interface {v2, v1, v0}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    move v9, p3

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6, v9}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->g0(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiLivePermitChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tc0;

    const v3, 0x7f1168de

    const-string v2, "anchor"

    move v7, p4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0Tc0;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5, v6, v9}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->g0(Ljava/lang/String;Z)V

    iget v1, v4, LX/0Tc0;->LIZJ:I

    const v0, 0x3d14dc

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->v0(ZZLjava/lang/ref/WeakReference;)Z

    :goto_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1

    const-string v0, "livesdk_anchor_feature_locked_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    const-string v0, "multi_guest"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    if-nez v7, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v2}, LX/0Pfa;->LJJIJIIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0Tc0;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v2}, LX/0Pfa;->LJJIJIIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v4, LX/0raV;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0raV;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;Ljava/lang/String;ZLjava/util/Map;Z)V

    invoke-static {v0, v4}, LX/0rSd;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n0(LX/0IWI;)V
    .locals 6

    const-string v2, "LinkControlWidget"

    const-string v0, "linkmic_sei_update"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0SDQ;->LJL(LX/0IWI;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0TyW;->LJII(LX/0IWI;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/HadInitLinkMicChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HadInitLinkMicChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0PqO;->LIZ(II)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei, containMultiGuest = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "onSei"

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei, containMultiGuest = true, mMultiGuestAsGuestWidget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, p1, v0, v5}, LX/0rSf;->LLLLJI(LX/0IWI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFFI:LX/0T4O;

    invoke-virtual {v0, p1}, LX/0T4O;->LJ(LX/0IWI;)V

    :cond_2
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0PqO;->LIZ(II)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei, containCoHost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei, containCoHost = true, mLinkCrossRoomWidget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0S2D;->LJIIJJI()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->X(LX/0IWI;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFFI:LX/0T4O;

    invoke-virtual {v0, p1}, LX/0T4O;->LJ(LX/0IWI;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/1JmJ;->LJJJJZ(LX/0IWI;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/0TyX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8A;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0P8A;->isMultiCoHost()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ReD;->LJI(LX/0IWI;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/1JmJ;->LJJJJZ(LX/0IWI;)V

    :cond_7
    :goto_0
    if-nez v3, :cond_4

    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFFI:LX/0T4O;

    invoke-virtual {v0, p1}, LX/0T4O;->LJ(LX/0IWI;)V

    return-void

    :cond_8
    const-string v0, "onSei, return by no permission"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final nf(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v2, v0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-object v1, v2, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessInGameSessionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->optPairInfo:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->displayUserList:Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->optPairInfo:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    if-eqz v0, :cond_8

    iget v8, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo;->buttonNoticeType:I

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x1

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v3, v0, 0x1

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;->roomId:J

    if-ne v8, v4, :cond_6

    if-ne v5, v4, :cond_6

    if-eqz v3, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-eqz v3, :cond_6

    const/4 v5, 0x1

    :goto_3
    new-instance v3, LX/0riT;

    iget-object v0, v2, LX/0T3v;->LLJJJIL:LX/0ScH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v11

    :cond_4
    invoke-direct {v3, v11}, LX/0riT;-><init>(Landroid/view/View;)V

    new-instance v0, LX/17iW;

    invoke-direct {v0, v5, v2, v10, p1}, LX/17iW;-><init>(ZLX/0T3v;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    iput-object v0, v3, LX/0riT;->LJJIIZI:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    iput-boolean v4, v3, LX/0sql;->LJIIIZ:Z

    iput-object v7, v3, LX/0riT;->LJJIIZ:Ljava/util/List;

    new-instance v0, LX/1Jw7;

    invoke-direct {v0, v2, p1, v5}, LX/1Jw7;-><init>(LX/0T3v;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;Z)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/1JwB;

    invoke-direct {v0, v2}, LX/1JwB;-><init>(LX/0T3v;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideContent:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput v6, v3, LX/0riT;->LJJIJIIJI:I

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v3, LX/0riT;->LJJIJIL:Z

    const/high16 v0, 0x43900000    # 288.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0sql;->LJIIJ:I

    iput-boolean v4, v3, LX/0sql;->LJIIJJI:Z

    const/4 v0, 0x3

    iput v0, v3, LX/0riT;->LJJIJIIJIL:I

    new-instance v1, LX/0riZ;

    invoke-direct {v1, v3, v3}, LX/0riZ;-><init>(LX/0riT;LX/0riT;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0T3v;->LJIJJLI(J)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final nx0()V
    .locals 3

    invoke-static {}, LX/0Tbm;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0rSf;->LLIFFJFJJ(ZZ)V

    :cond_1
    return-void
.end method

.method public final o0(Ljava/lang/ref/WeakReference;LX/17iQ;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;",
            "LX/17iQ;",
            ")Z"
        }
    .end annotation

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/1JwC;

    const-string v0, "others"

    invoke-direct {v3, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0SDO;->LLFFF(LX/1JwC;)V

    :cond_0
    iget-object v1, v3, LX/1JwC;->LIZ:Ljava/lang/String;

    const-string v0, "from"

    invoke-static {v0, v1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-static {v0, v1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_id"

    invoke-static {v0, v1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    const-string/jumbo v0, "user_id"

    invoke-static {v1, v2, v0, v4}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, v3, LX/1JwC;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/1JyV;->LIZLLL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    const-string/jumbo v3, "source"

    invoke-virtual {v2, v4, v3, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "click_cohost_button"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    sget-object v2, LX/1JyV;->LIZ:Ljava/util/Map;

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    invoke-virtual {v1, v4, v3, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "event_cohost_show_invitation_list"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "LinkDialog"

    invoke-static {v0}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TyX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0P8A;->NONE:LX/0P8A;

    if-ne v3, v0, :cond_3

    return v4

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v4

    :cond_4
    sget-object v0, LX/0P8A;->SUPPORT_MULTI:LX/0P8A;

    if-ne v3, v0, :cond_5

    sget-object v1, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, p1, p2, v4}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    :cond_5
    return v5
.end method

.method public final onCreate()V
    .locals 22

    const v0, 0x31613

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    move-object/from16 v4, p0

    invoke-super {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RoomPlayBaseManagerTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RoomPlayBaseManagerTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RoomPlayBaseManagerTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0s1z;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/animax/util/AnimaX;->LIZIZ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v7, :cond_2

    if-eqz v15, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJL:LX/0rqL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeControllerChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;

    const/4 v3, 0x1

    const-string v5, "MultiGuestRoomMode"

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJ:LX/0rqE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0rqE;->LIZ()V

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_4
    const-string v0, "attach skip, controller already exists"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v6, 0x0

    iput-boolean v6, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJIL:Z

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLJL:J

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/QuickInviteRecommendEligibility;

    new-instance v0, LX/0gMF;

    invoke-direct {v0, v4}, LX/0gMF;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/QuickInviteRecommendShown;

    new-instance v0, LX/0gMG;

    invoke-direct {v0, v4}, LX/0gMG;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_5
    iget-object v2, v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_6

    const-string v0, "attach abort, lifecycle owner missing"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_7

    const-string v0, "attach abort, lifecycle destroyed"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;

    invoke-direct {v6, v7, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeControllerChannel;

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach create controller initialMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeServiceChannel;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "start abort, already released"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    new-instance v0, LX/0rqK;

    invoke-direct {v0, v6}, LX/0rqK;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;)V

    iput-object v0, v1, LX/0rqD;->LJI:LX/0rqK;

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJLIIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_9

    iput-boolean v3, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJLIIL:Z

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJJIL:Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v0, LX/0rqI;

    invoke-direct {v0, v6}, LX/0rqI;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;)V

    invoke-virtual {v7, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-virtual {v0}, LX/0rqD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LIZIZ()V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start skip widget mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    iget v0, v0, LX/0rqD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_2
    :try_start_1
    sget-object v5, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/01Gb;->LJIILIIL(Landroid/content/Context;Z)V

    :cond_b
    const/4 v8, 0x0

    const-string/jumbo v2, "ttlive_view_live_interact_radio"

    new-instance v1, LX/01GY;

    sget-object v0, LX/01GV;->INTERACTION:LX/01GV;

    invoke-direct {v1, v2, v0}, LX/01GY;-><init>(Ljava/lang/String;LX/01GV;)V

    sget-object v10, LX/01GW;->UN_SET:LX/01GW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f0d2cdf

    move-object v9, v1

    move v11, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v9

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v2, "anchor"

    :goto_4
    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "room_enter"

    invoke-static {v0}, LX/0Tyq;->LIZIZ(Ljava/lang/String;)LX/0Typ;

    move-result-object v8

    const-string v0, "basic"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Typ;->LJIILJJIL([Ljava/lang/String;)LX/0Typ;

    const-string v5, "LinkControlWidget"

    invoke-interface {v8, v5}, LX/0Typ;->LIZJ(Ljava/lang/String;)LX/0Typ;

    const-string v7, "onCreate"

    invoke-interface {v8, v7}, LX/0Typ;->LIZLLL(Ljava/lang/String;)LX/0Typ;

    const-string/jumbo v1, "uid"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    const-string v0, "role"

    invoke-interface {v8, v2, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-interface {v8, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "room_anchor_id"

    invoke-interface {v8, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    invoke-interface {v8}, LX/0Typ;->LIZ()V

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0T3p;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIIIL:LX/0T4T;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->JY0(LX/0T4T;)V

    sget-object v0, LX/0Ngz;->LIZ:LX/0Ngz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/0Ngz;->LIZIZ:LX/0NlK;

    sget-object v0, LX/1K09;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v7}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->s0(Ljava/lang/String;)V

    const-string v0, "findLayoutLayerRootAnchorPoint, start"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, "findLayoutLayerRootAnchorPoint, container view is null"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v8, LX/0J2s;->LIZIZ:LX/0J2s;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;-><init>()V

    const-string v0, "LINK_CONTROL_DATA_HOLDER"

    invoke-virtual {v8, v1, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostWidgetPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    new-instance v0, LX/1JND;

    invoke-direct {v0, v4}, LX/1JND;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostWidgetActivateBeforeLayoutEvent;

    new-instance v0, LX/0rbp;

    invoke-direct {v0, v4}, LX/0rbp;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0TXl;->LJJIIJZLJL()V

    :cond_e
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_37

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsAnchorModeratorHelper"

    const-string v0, "init"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0rSR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_7
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_f

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_36

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->linkerMode:I

    :goto_8
    const-string v1, "link_mode"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/1JMz;->AUDIENCE_ROOM_ENTER_ROOM_ENTER:LX/1JMz;

    new-instance v7, LX/1JN4;

    sget-object v1, LX/1JN9;->AUDIENCE_ROOM_ENTER:LX/1JN9;

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/1JN4;-><init>(LX/1JN9;I)V

    invoke-static {v9, v7, v10}, LX/1JMv;->LIZLLL(LX/1JMz;LX/1JN4;Ljava/util/Map;)V

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveCoHostForSubscribersOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SbD;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v1, 0x0

    :goto_9
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    sget-object v7, LX/0SbG;->COHOST:LX/0SbG;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v0, v0, LX/0T3p;->LIZJ:LX/0T3v;

    invoke-virtual {v7, v1, v0, v6}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;Z)V

    :cond_10
    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->j70()Z

    move-result v7

    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableMultiGuestIconOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_34

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_34

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_34

    if-eqz v7, :cond_34

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->tp0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-boolean v0, LX/0Tbm;->LIZ:Z

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->d0(Z)V

    :goto_b
    new-instance v1, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->mLinkMsgCenter:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZIZ()V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->mLinkMsgCenter:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    invoke-virtual {v8, v0, v2}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    new-instance v10, LX/1JmJ;

    iget-object v9, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v7, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-direct {v10, v9, v7, v1, v0}, LX/1JmJ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0T3p;)V

    iput-object v10, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    invoke-virtual {v0, v4}, LX/1JmJ;->LJJJJLI(LX/0T3n;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_11

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkControlWidget onCreate dataChannel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;-><init>()V

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v7, v1, v0}, LX/0P54;->LIZ(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    :cond_11
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    new-instance v9, LX/1Jdu;

    invoke-direct {v9, v0}, LX/1Jdu;-><init>(Z)V

    iput-object v9, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLIL:LX/1Jdu;

    iget-object v0, v9, LX/1Jdu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, LX/1Jdu;->LJI:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_13

    iget-object v0, v9, LX/1Jdu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;

    iget-boolean v0, v9, LX/1Jdu;->LIZ:Z

    if-eqz v0, :cond_31

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->anchorEnable:I

    if-ne v0, v3, :cond_32

    :goto_c
    iget-object v12, v9, LX/1Jdu;->LJ:LX/0tlq;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->delayMs:J

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-gez v7, :cond_12

    const-wide/16 v0, 0x0

    :cond_12
    new-instance v7, LX/1Jdt;

    invoke-direct {v7, v9}, LX/1Jdt;-><init>(LX/1Jdu;)V

    invoke-interface {v12, v0, v1, v7}, LX/0tlq;->LIZ(JLX/1Jdt;)LX/0tlp;

    move-result-object v0

    iput-object v0, v9, LX/1Jdu;->LJI:Lkotlin/jvm/functions/Function0;

    :cond_13
    :goto_d
    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/AnchorTurnOnMultiGuestEvent;

    new-instance v0, LX/0rSh;

    invoke-direct {v0, v4}, LX/0rSh;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/1JNC;

    invoke-direct {v0, v4}, LX/1JNC;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/OpenCoHostEvent;

    new-instance v0, LX/17iO;

    invoke-direct {v0, v4}, LX/17iO;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/OpenCoHostWithCallbackEvent;

    new-instance v0, LX/17iN;

    invoke-direct {v0, v4}, LX/17iN;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LinkAudienceTurnOnGuideEvent;

    new-instance v0, LX/0rSi;

    invoke-direct {v0, v4}, LX/0rSi;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorInProgressEvent;

    new-instance v0, LX/0rb9;

    invoke-direct {v0, v4}, LX/0rb9;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorTerminateCoHostEvent;

    new-instance v0, LX/0rSk;

    invoke-direct {v0, v4}, LX/0rSk;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorInProgressEventWithCallback;

    new-instance v0, LX/0rbA;

    invoke-direct {v0, v4}, LX/0rbA;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/CoHostInProgressChanged;

    new-instance v0, LX/0rWx;

    invoke-direct {v0, v4}, LX/0rWx;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestCreateChannelAdaptMicRoom;

    new-instance v0, LX/0rWy;

    invoke-direct {v0, v4}, LX/0rWy;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkConnectionTypeChangedEvent;

    new-instance v0, LX/1JmE;

    invoke-direct {v0, v4}, LX/1JmE;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/CoHostQuitDialogShowEvent;

    new-instance v0, LX/0rSl;

    invoke-direct {v0, v4}, LX/0rSl;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkMicIconMutex;

    new-instance v0, LX/0ria;

    invoke-direct {v0, v4}, LX/0ria;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostFullChannel;

    new-instance v0, LX/0VBP;

    invoke-direct {v0}, LX/0VBP;-><init>()V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenCameraEvent;

    new-instance v0, LX/0rbj;

    invoke-direct {v0, v4}, LX/0rbj;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/RequestFrequencyEndEvent;

    new-instance v0, LX/0rj1;

    invoke-direct {v0, v4}, LX/0rj1;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestApplyNumChangedEvent;

    new-instance v0, LX/0rbS;

    invoke-direct {v0, v4}, LX/0rbS;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestReservationMsgReceivedEvent;

    new-instance v0, LX/0raZ;

    invoke-direct {v0, v4}, LX/0raZ;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestResetIconRedDotNumInReservationEvent;

    new-instance v0, LX/0raY;

    invoke-direct {v0, v4}, LX/0raY;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestCancelReservationMsgReceivedEvent;

    new-instance v0, LX/0raa;

    invoke-direct {v0, v4}, LX/0raa;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestShowReservationBubbleEvent;

    new-instance v0, LX/0riQ;

    invoke-direct {v0, v4}, LX/0riQ;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestShowMixModeApplyBubbleEvent;

    new-instance v0, LX/0riR;

    invoke-direct {v0, v4}, LX/0riR;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestHideReservationBubbleEvent;

    new-instance v0, LX/0riN;

    invoke-direct {v0, v4}, LX/0riN;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestHideMixModeApplyBubbleEvent;

    new-instance v0, LX/0riS;

    invoke-direct {v0, v4}, LX/0riS;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/room/FollowAnchorStateChangeEvent;

    new-instance v0, LX/0rLI;

    invoke-direct {v0, v4}, LX/0rLI;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkAnchorOpenOrClickUserCardEvent;

    new-instance v0, LX/0rSj;

    invoke-direct {v0, v4}, LX/0rSj;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkMultiCoHostInviteViolationDialogEvent;

    new-instance v0, LX/1JxJ;

    invoke-direct {v0, v4}, LX/1JxJ;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCreatorLeagueCoHostInviteEntranceShowEvent;

    new-instance v0, LX/0hKM;

    invoke-direct {v0}, LX/0hKM;-><init>()V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCoHostInviteEntranceShowEvent;

    new-instance v0, LX/1Jog;

    invoke-direct {v0}, LX/1Jog;-><init>()V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostOnboardPermitChannel;

    new-instance v0, LX/0rjI;

    invoke-direct {v0, v4}, LX/0rjI;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiLivePermitChannel;

    new-instance v0, LX/0rag;

    invoke-direct {v0, v4}, LX/0rag;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostFeedbackDialogOpenEvent;

    new-instance v0, LX/17ia;

    invoke-direct {v0, v4}, LX/17ia;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostFeedbackSubmitEvent;

    new-instance v0, LX/17RT;

    invoke-direct {v0}, LX/17RT;-><init>()V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LoadMultiGuestReservationWidgetEvent;

    new-instance v0, LX/0rLG;

    invoke-direct {v0, v4}, LX/0rLG;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/ReloadMultiGuestReservationWidgetEvent;

    new-instance v0, LX/0rLH;

    invoke-direct {v0, v4}, LX/0rLH;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiGuestEndEvent;

    new-instance v0, LX/0rak;

    invoke-direct {v0, v4}, LX/0rak;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/event/CoHostResumeEvent;

    new-instance v0, LX/1JNE;

    invoke-direct {v0, v4}, LX/1JNE;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchResumeBattleIdChannel;

    new-instance v0, LX/0gMA;

    invoke-direct {v0, v4}, LX/0gMA;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestShowReviewDialogEvent;

    new-instance v0, LX/0rLL;

    invoke-direct {v0, v4}, LX/0rLL;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestDismissReviewDialogEvent;

    new-instance v0, LX/0rfO;

    invoke-direct {v0, v4}, LX/0rfO;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OpenMultiLivePanelEvent;

    new-instance v0, LX/0rXf;

    invoke-direct {v0, v4}, LX/0rXf;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/core/countdown/MultiCoHostCountDownEvent;

    new-instance v0, LX/1K08;

    invoke-direct {v0}, LX/1K08;-><init>()V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/HideMultiGuestReservationIconWhenResumePK;

    new-instance v0, LX/0rab;

    invoke-direct {v0, v4}, LX/0rab;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ReservationJoinSucceedEvent;

    new-instance v0, LX/0gMC;

    invoke-direct {v0, v4}, LX/0gMC;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestOpenWaitingDialog;

    new-instance v0, LX/0rSm;

    invoke-direct {v0, v4}, LX/0rSm;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v11, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/room/OneTapGoLiveEvent;

    new-instance v0, LX/0rXI;

    invoke-direct {v0, v4}, LX/0rXI;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v11, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MultiCoHostInvitePanelEvent;

    new-instance v0, LX/17iL;

    invoke-direct {v0, v4}, LX/17iL;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v11, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/OpenCoHostListPanelEvent;

    new-instance v0, LX/17iM;

    invoke-direct {v0, v4}, LX/17iM;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v11, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/OpenQuickPairTimeoutPanelEvent;

    new-instance v0, LX/1Jn2;

    invoke-direct {v0, v4}, LX/1Jn2;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v11, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveLinkMicEntranceFixSetting;->fixLoad()Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_30

    new-instance v16, LX/0Tdy;

    invoke-direct/range {v16 .. v16}, LX/0Tdy;-><init>()V

    iget-boolean v12, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    iget-boolean v10, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    iget v7, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v18, v10

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v17, v12

    invoke-virtual/range {v16 .. v21}, LX/0Tdy;->LIZ(ZZILX/0T3p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_e
    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_14

    const-class v1, Lcom/bytedance/android/live/room/MicRoomDisableInteractionEvent;

    new-instance v0, LX/0rbh;

    invoke-direct {v0, v4}, LX/0rbh;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_15

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastEnableSubOnlyLiveEvent;

    new-instance v0, LX/0ry1;

    invoke-direct {v0, v4}, LX/0ry1;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_16

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkRandomLinkMicCancelEvent;

    new-instance v0, LX/0rbl;

    invoke-direct {v0, v4}, LX/0rbl;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostStateChannel;

    new-instance v0, LX/1JOW;

    invoke-direct {v0, v4}, LX/1JOW;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/1Jn1;

    invoke-direct {v7, v4}, LX/1Jn1;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostTimeoutPopupDataChannelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostTimeoutPopupDataChannelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostTimeoutPopupDataChannelSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostCountDownEvent;

    invoke-virtual {v1, v0, v4, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_f
    new-instance v7, LX/1JmV;

    invoke-direct {v7}, LX/1JmV;-><init>()V

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostBattleCountDownEvent;

    invoke-virtual {v1, v0, v4, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkerStateChannel;

    new-instance v0, LX/1JSo;

    invoke-direct {v0, v4}, LX/1JSo;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1JSn;

    invoke-direct {v0, v4}, LX/1JSn;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-static {v1, v4, v0}, LX/1JX6;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/038Y;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    new-instance v0, LX/1JSu;

    invoke-direct {v0, v4}, LX/1JSu;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    iput-object v0, v1, LX/07G7;->LIZLLL:LX/1JSu;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    new-instance v0, LX/0gME;

    invoke-direct {v0, v4}, LX/0gME;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    iput-object v0, v1, LX/07G7;->LJ:LX/0gME;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    new-instance v0, LX/0gMB;

    invoke-direct {v0, v4}, LX/0gMB;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    iput-object v0, v1, LX/07G7;->LJFF:LX/0gMB;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_17

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AudienceInteractionDialogLinkHostClickEvent;

    new-instance v0, LX/0rSe;

    invoke-direct {v0, v4}, LX/0rSe;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_18

    const-class v1, Lcom/bytedance/android/live/room/MultiGuestOpenMultiGuestEvent;

    new-instance v0, LX/0rWz;

    invoke-direct {v0, v4}, LX/0rWz;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    iget-boolean v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, LX/0TWk;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    invoke-direct {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8, v0, v2}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "link_mic_sync"

    const-string v0, "link_control_widget_create"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_19

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HadInitLinkMicChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_19
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v12, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v1, LX/0Tbm;->LIZ:Z

    if-nez v0, :cond_1a

    const-class v0, LX/0ASE;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomHostMultiGuestPermissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;

    if-eqz v0, :cond_1b

    iget-object v14, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v14, :cond_1b

    iget-boolean v0, v14, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->flag:Z

    if-eqz v0, :cond_1b

    iget-wide v0, v14, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    long-to-int v7, v0

    const v0, 0x3d14dc

    if-ne v7, v0, :cond_1b

    if-eqz v12, :cond_1b

    const-class v13, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiLivePermitChannel;

    new-instance v11, LX/0Tc0;

    iget-object v10, v14, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    iget-wide v0, v14, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    long-to-int v7, v0

    invoke-direct {v11, v3, v10, v7}, LX/0Tc0;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v12, v13, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1b
    iget-object v10, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFFI:LX/0T4O;

    iget-object v7, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v3, v10, LX/0T4O;->LJIILL:I

    iget-object v0, v10, LX/0T4O;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iput-object v7, v10, LX/0T4O;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_1c

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BufferingEvent;

    new-instance v0, LX/0nhv;

    invoke-direct {v0, v10}, LX/0nhv;-><init>(LX/0T4O;)V

    invoke-virtual {v7, v1, v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LI1()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/IAutoTestCohostService;

    if-eqz v0, :cond_1d

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LI1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/IAutoTestCohostService;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/IAutoTestCohostService;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1d
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAnchorSide()J

    move-result-wide v10

    const-wide/16 v6, 0x7923

    cmp-long v0, v10, v6

    if-nez v0, :cond_1f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIIL:LX/0gnq;

    if-nez v0, :cond_1e

    new-instance v1, LX/0gnq;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0gnq;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIIL:LX/0gnq;

    :cond_1e
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIIL:LX/0gnq;

    invoke-virtual {v0, v3}, LX/0gnq;->LIZIZ(Ljava/util/List;)V

    :cond_1f
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_20

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_20

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_20

    sget-object v0, LX/0KEG;->MULTI_GUEST_PUNISH_CENTER_ACTION_MSG:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIL:LX/0T4X;

    invoke-interface {v3, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIILIL:LX/0T4b;

    invoke-interface {v3, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v0, LX/0KEG;->COHOST_PLATFORM_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIILIL:LX/0T4b;

    invoke-interface {v3, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v0, LX/0KEG;->COMPETITION_PLATFORM_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIILIL:LX/0T4b;

    invoke-interface {v3, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_20
    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_22

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->isGameTopic(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/RealLinkControlWidgetCreatedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MaxMultiGuestReservationBubbleShowTimesChannel;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_22
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RmF;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, LX/0XeW;->LIZ:LX/0XeW;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0XeW;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v0, LX/0XeW;->LIZJ:LX/0XeZ;

    invoke-interface {v1, v0}, LX/0RmC;->LJIIJ(LX/0Te0;)V

    :cond_23
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    sget-object v0, LX/0XeW;->LIZLLL:LX/0XeX;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, LX/0XeW;->LJ:LX/0XeY;

    invoke-virtual {v1, v0}, LX/07G7;->LJFF(LX/0TFB;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordConfigSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "PlayRecordManager"

    const-string v0, "LinkMicAbilityManager create"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;

    invoke-direct {v1, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "PLAY_RECORD_MANAGER"

    invoke-virtual {v8, v1, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0P0r;->LJI()V

    :cond_24
    const-string v0, "initSettingFromServerForAllRole"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_2d

    const-string v0, "initSettingFromServerForAnchor"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0pkP;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestPlayInfo:Lwebcast/data/MultiGuestPlayInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;->LIZ(Lwebcast/data/MultiGuestPlayInfo;)V

    :cond_25
    :goto_10
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_27

    :cond_26
    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->e0()V

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->t0()V

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_27

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_27

    invoke-static {}, LX/0yvH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sMH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sMG;

    :cond_27
    sget-object v0, LX/0TYZ;->LIZJ:LX/02zH;

    invoke-static {}, LX/0TYb;->LIZ()LX/0TYZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYZ;->LJFF()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TXR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_28
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->k0()V

    :cond_29
    :goto_11
    if-eqz v15, :cond_2a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2a
    return-void

    :cond_2b
    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadConfigLoadedEvent;

    new-instance v0, LX/0gMD;

    invoke-direct {v0, v4}, LX/0gMD;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_2c
    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;->LIZ(Lwebcast/data/MultiGuestPlayInfo;)V

    goto :goto_10

    :cond_2d
    const-string v0, "initSettingFromServerForAudience"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_2e

    sget-object v0, LX/0pkO;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestPlayInfo:Lwebcast/data/MultiGuestPlayInfo;

    invoke-static {v1, v0}, LX/0pkO;->LIZIZ(Ljava/lang/String;Lwebcast/data/MultiGuestPlayInfo;)V

    goto :goto_10

    :cond_2e
    sget-object v0, LX/0pkO;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0pkO;->LIZIZ(Ljava/lang/String;Lwebcast/data/MultiGuestPlayInfo;)V

    goto/16 :goto_10

    :cond_2f
    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostCountDownEvent;

    invoke-virtual {v11, v0, v4, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_30
    new-instance v10, LX/0Tdy;

    invoke-direct {v10}, LX/0Tdy;-><init>()V

    new-instance v7, LX/0raX;

    invoke-direct {v7, v4}, LX/0raX;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0UVi;

    invoke-direct {v0, v7, v10, v2}, LX/0UVi;-><init>(Lkotlin/jvm/functions/Function1;LX/0Tdy;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_e

    :cond_31
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxTemplatePrefetchConfig;->audienceEnable:I

    if-ne v0, v3, :cond_32

    goto/16 :goto_c

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start skipped: disabled isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/1Jdu;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchLynxTemplatePrefetcher"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_34
    invoke-virtual {v4, v6}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->d0(Z)V

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v1, 0x8

    const/16 v0, 0x11

    invoke-virtual {v7, v1, v0}, LX/0T3p;->LJ(II)V

    goto/16 :goto_b

    :cond_35
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_36
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_37
    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SAV;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_7

    :cond_38
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    move-object v1, v7

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a8d06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findLayoutLayerRootAnchorPoint, parent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", target view is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_39
    invoke-interface {v8, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->F53(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_3a
    const-string v0, "findLayoutLayerRootAnchorPoint, parent is null"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3b
    move-object v1, v2

    goto/16 :goto_5

    :cond_3c
    const-string v2, "audience"

    goto/16 :goto_4
.end method

.method public final onDestroy()V
    .locals 14

    const/16 v0, 0x76f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "leave_mic_opt, _onDestroy"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "LinkControlWidget"

    const-string v5, "onDestroy"

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    sget-object v1, LX/0Typ;->LIZ:LX/0Tyq;

    const-string v0, "room_exit"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Tyq;->LIZIZ(Ljava/lang/String;)LX/0Typ;

    move-result-object v2

    const-string v0, "basic"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Typ;->LJIILJJIL([Ljava/lang/String;)LX/0Typ;

    invoke-interface {v2, v6}, LX/0Typ;->LIZJ(Ljava/lang/String;)LX/0Typ;

    invoke-interface {v2, v5}, LX/0Typ;->LIZLLL(Ljava/lang/String;)LX/0Typ;

    const-string/jumbo v1, "uid"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    const-string v1, "role"

    invoke-static {v3, v4}, LX/1Jw2;->LJJZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-interface {v2, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "room_anchor_id"

    invoke-interface {v2, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    invoke-interface {v2}, LX/0Typ;->LIZ()V

    const/4 v3, 0x0

    sput-boolean v3, LX/0Tbm;->LIZIZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    const-string v1, "leave_mic_opt"

    const-string v0, "LinkControlWidget_onDestroy set logMap"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h7M;

    const-string v0, "live_end"

    invoke-static {v0}, LX/0rR1;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->r0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLIL:LX/1Jdu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Jdu;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v4, v1, LX/1Jdu;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLIL:LX/1Jdu;

    :cond_2
    iget-boolean v7, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v5, 0x1

    if-eqz v7, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    iput-boolean v5, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->LLJJIJIL:Z

    :cond_3
    const-string/jumbo v2, "unload ReservationWidget from unLoadAllWidget"

    const-string v6, "multi_init"

    if-eqz v7, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    const/16 v0, 0x9f4

    invoke-virtual {p0, v6, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorWidget unloaded from unLoadAllWidget"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    const/16 v0, 0x9fa

    invoke-virtual {p0, v6, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0J5Q;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->C0()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    :cond_7
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->mLinkMsgCenter:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZJ()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_a

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIL:LX/0T4X;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIILIL:LX/0T4b;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIIL:LX/0gnq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0gnq;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_b
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Y()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-object v4, v0, LX/07G7;->LIZLLL:LX/1JSu;

    invoke-static {v4}, LX/0TcS;->LJIIIZ(Ljava/lang/Long;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordConfigSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "PlayRecordManager"

    const-string v0, "LinkMicAbilityManager release"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0P0r;->LJFF()V

    :cond_c
    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0P0r;->LIZLLL()V

    :cond_d
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "PLAY_RECORD_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0XeW;->LIZ:LX/0XeW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0XeW;->LIZJ:LX/0XeZ;

    invoke-interface {v1, v0}, LX/0RmC;->LJIILJJIL(LX/0Te0;)V

    :cond_f
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    sget-object v0, LX/0XeW;->LIZLLL:LX/0XeX;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, LX/0XeW;->LJ:LX/0XeY;

    invoke-virtual {v1, v0}, LX/07G7;->LJIILIIL(LX/0TFB;)V

    sput-object v4, LX/0XeW;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0RmF;->LIZLLL()V

    sget-object v0, LX/0ric;->MULTIGUEST:LX/0ric;

    invoke-virtual {v0, v3}, LX/0ric;->setVisibility(Z)V

    sget-object v1, LX/1JMv;->LIZ:LX/1JMv;

    monitor-enter v1

    goto :goto_2

    :cond_10
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    const/16 v0, 0xa05

    invoke-virtual {p0, v6, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestWidget unloaded from unLoadAllWidget"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJ:LX/0rSf;

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJ:LX/0rSf;

    const/16 v0, 0xa0b

    invoke-virtual {p0, v6, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0J5Q;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0T3k;->LIZIZ()V

    goto/16 :goto_1

    :cond_13
    move-object v1, v4

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sput-object v4, LX/1JMv;->LIZIZ:LX/1JN0;

    sput-object v4, LX/1JMv;->LIZJ:LX/1JN1;

    sget-object v0, LX/1JMv;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1JMv;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0TXR;->LIZIZ()LX/0TXS;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0TXS;->LIZIZ()V

    :cond_14
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_17

    const-string v0, "live_over"

    invoke-static {v0, v4}, LX/0rNz;->LIZ(Ljava/lang/String;LX/0J9p;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTrackerLiveOverTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTrackerLiveOverTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTrackerLiveOverTechSwitchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v1, "liveHome"

    const-string v0, "liveEnd"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_15
    :goto_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLLIIL:LX/0T50;

    invoke-interface {v1, v0}, LX/0PSC;->LLJJ(LX/0SAW;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RoomPlayBaseManagerTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RoomPlayBaseManagerTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RoomPlayBaseManagerTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v7, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ROOM_PLAY_BASE_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    if-eqz v7, :cond_27

    const-class v0, LX/1FGK;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    const-string v6, "RoomPlayBaseManager"

    if-eqz v9, :cond_26

    iget-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LJ:Z

    if-nez v0, :cond_25

    iput-boolean v5, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LJ:Z

    iget-object v8, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    iget-object v0, v8, LX/0rn7;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    iget-object v1, v8, LX/0rn7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    goto :goto_4

    :cond_17
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0Sfi;->LJI(LX/0J9p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_3

    :cond_18
    iget-object v0, v8, LX/0rn7;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v8, LX/0rn7;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rn6;

    iget-boolean v0, v1, LX/0rn6;->LIZJ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0rn6;->LJIILIIL()V

    iput-boolean v3, v1, LX/0rn6;->LIZJ:Z

    goto :goto_5

    :cond_1a
    iget-object v0, v8, LX/0rn7;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v4, v8, LX/0rn7;->LIZLLL:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    const-string v0, "PlayLoaderManager"

    const-string v11, "destroyed"

    invoke-static {v0, v11}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZIZ:LX/0sPW;

    iget-boolean v0, v12, LX/0sPW;->LJFF:Z

    const-string v10, "destroy error"

    const-string v8, "destroyed: roomId="

    if-nez v0, :cond_20

    iput-boolean v5, v12, LX/0sPW;->LJFF:Z

    iget-object v0, v12, LX/0sPW;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v12, LX/0sPW;->LJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sPK;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0sPK;->LIZJ()V

    goto :goto_6

    :cond_1c
    iget-object v2, v12, LX/0sPW;->LIZJ:LX/0sPU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayRuntimeImRouter"

    :try_start_1
    iget-object v13, v2, LX/0sPU;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v13, :cond_1d

    const-class v0, LX/0SD6;

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v13, :cond_1d

    iget-object v0, v2, LX/0sPU;->LIZLLL:LX/0teQ;

    invoke-interface {v13, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1d
    iget-object v0, v2, LX/0sPU;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v10, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_7
    iget-object v0, v2, LX/0sPU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0sPU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v1, v11}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/0sPW;->LIZLLL:LX/0sPT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayRuntimeSeiImRouter"

    :try_start_2
    iget-object v0, v2, LX/0sPT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v13, :cond_1f

    iget-object v0, v2, LX/0sPT;->LJFF:LX/0teQ;

    invoke-interface {v13, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1f
    iget-object v0, v2, LX/0sPT;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v1, v10, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v0, v2, LX/0sPT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0sPT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v1, v11}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0sPW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGN;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/0sPW;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayRuntimeManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v12, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZJ:LX/0s2F;

    iget-boolean v0, v12, LX/0s2F;->LJIIJ:Z

    if-nez v0, :cond_24

    iput-boolean v5, v12, LX/0s2F;->LJIIJ:Z

    iget-object v0, v12, LX/0s2F;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s2I;

    invoke-static {v1, v0}, LX/0s2F;->LIZJ(Ljava/lang/String;LX/0s2I;)V

    goto :goto_9

    :cond_21
    iget-object v0, v12, LX/0s2F;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v12, LX/0s2F;->LJII:LX/0s2H;

    iget-object v0, v0, LX/0s2H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v13, v12, LX/0s2F;->LJ:LX/0sPJ;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ExecutorImRouter"

    :try_start_3
    iget-object v1, v13, LX/0sPJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_22

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_22

    iget-object v0, v13, LX/0sPJ;->LIZJ:LX/0teQ;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v2, v10, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_a
    invoke-static {v2, v11}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v12, LX/0s2F;->LJFF:LX/0sPG;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ExecutorSeiImRouter"

    :try_start_4
    iget-object v0, v13, LX/0sPG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_23

    iget-object v0, v13, LX/0sPG;->LIZLLL:LX/0teQ;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v2, v10, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_b
    invoke-static {v2, v11}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0s2F;->LIZLLL:LX/1KSZ;

    invoke-virtual {v0}, LX/1KSZ;->LIZJ()V

    iget-object v0, v12, LX/0s2F;->LJI:LX/0s2L;

    iget-object v0, v0, LX/0s2L;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, v12, LX/0s2F;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGL;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/0s2F;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayExecutorManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-class v0, LX/1FGK;

    invoke-virtual {v7, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_26
    const-string v0, "destroy: done"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    new-instance v2, LX/0rS4;

    invoke-direct {v2, p0}, LX/0rS4;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMockInjectorCleanAsyncSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :goto_c
    invoke-static {}, LX/1JkV;->LIZIZ()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const-wide/16 v12, 0x0

    if-nez v0, :cond_29

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0rM6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;-><init>()V

    const/4 v2, 0x2

    iput v2, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->scene:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->appId:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->liveId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->fromUserId:J

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_d
    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->toUserId:J

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_e
    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->roomId:J

    iput v2, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;->type:I

    new-instance v0, LX/0rZo;

    invoke-direct {v0}, LX/0rZo;-><init>()V

    invoke-static {v6, v0}, LX/0rZn;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveReqParams;LX/0rZq;)LX/08vy;

    move-result-object v0

    sput-object v0, LX/0rM6;->LIZJ:LX/08vy;

    :cond_28
    sput v5, LX/0rM6;->LIZ:I

    sput-wide v12, LX/0rM6;->LIZLLL:J

    :cond_29
    sget-object v0, LX/0STU;->LIZ:LX/0STU;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    const-string v1, "live_ab"

    const-string v0, "release sei"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2a
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_2b
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_2c
    invoke-virtual {v2}, LX/0rS4;->run()V

    goto/16 :goto_c

    :goto_f
    :try_start_5
    sput-boolean v3, LX/0STU;->LIZLLL:Z

    sget-object v0, LX/0STU;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "release error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    sget-object v0, LX/0Rft;->LIZ:LX/0Rft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Rft;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0VFz;->LIZ:Landroid/util/LruCache;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRtcAbSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRtcAbSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRtcAbSwitcherSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "release all cache"

    const-string v2, "RtcAbUtil"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    sget-object v0, LX/0VFz;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "release error:"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->release()V

    sget-object v0, LX/0rKo;->LIZ:LX/03CW;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2e
    sput-object v4, LX/0rKo;->LIZ:LX/03CW;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0rKo;->LIZIZ:J

    invoke-static {}, LX/0TWi;->LIZLLL()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_2f

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->gR1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->s0(Ljava/lang/String;)V

    :cond_30
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIIII:LX/1WWy;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->release()V

    :cond_31
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFFI:LX/0T4O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LinkMicStallHelperV2"

    const-string v0, "detach"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0T4O;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v2}, LX/0T4O;->LJFF()V

    iget-object v0, v2, LX/0T4O;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_32
    iput-object v4, v2, LX/0T4O;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_37

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsAnchorModeratorHelper"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0rSR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_12
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestDismissReviewDialogEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-object v4, v0, LX/07G7;->LJ:LX/0gME;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-object v4, v0, LX/07G7;->LJFF:LX/0gMB;

    sput-object v4, LX/0JDG;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    sget-object v0, LX/0JDG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LI1()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/IAutoTestCohostService;

    if-eqz v0, :cond_33

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LI1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/IAutoTestCohostService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/IAutoTestCohostService;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_33
    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->JY0(LX/0T4T;)V

    sget-object v0, LX/0rZi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerNewLayoutTopicIdSetting;->isGameTopic(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/RealLinkControlWidgetCreatedChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_34
    sget-object v0, LX/0VAh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const-string v2, "onDestroy"

    sget-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v5, LX/0Tyb;

    invoke-direct {v5}, LX/0Tyb;-><init>()V

    sget-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v0, LX/0TyW;->LIZIZ:LX/0PL8;

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v9

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v0

    invoke-interface {v0}, LX/0SDQ;->LJLZ()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-string v11, "component_unmount"

    invoke-virtual/range {v5 .. v11}, LX/0Tyb;->LJJIII(IJJLjava/lang/String;)V

    :cond_35
    invoke-static {v2}, LX/0TyW;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/1K1d;->LIZ:Ljava/util/Set;

    sget-object v0, LX/1KNj;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :cond_36
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/1KNj;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KNm;

    if-eqz v7, :cond_36

    iget v1, v7, LX/1KNm;->LIZIZ:I

    if-lez v1, :cond_36

    iget v0, v7, LX/1KNm;->LIZJ:I

    add-int/2addr v6, v0

    add-int/2addr v5, v1

    iget v0, v7, LX/1KNm;->LIZLLL:I

    add-int/2addr v10, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1KNm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hit_rate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget v0, v7, LX/1KNm;->LIZJ:I

    int-to-float v1, v0

    mul-float/2addr v1, v9

    iget v0, v7, LX/1KNm;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1KNm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_miss_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/1KNm;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_37
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-virtual {v0}, LX/0SAV;->LIZJ()V

    goto/16 :goto_12

    :cond_38
    if-eqz v5, :cond_39

    int-to-float v1, v6

    mul-float/2addr v1, v9

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "total_hit_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "total_miss_count"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UVo;

    invoke-direct {v0, v2}, LX/0UVo;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_39
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const-string v2, "LinkControlWidget_onDestroy"

    if-eqz v0, :cond_44

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorSettingDistributeFromServerManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0pkP;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;

    move-result-object v0

    iput-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/service/AnchorSettingDistributeFromServerManager;->LIZ:Ljava/util/Map;

    :goto_14
    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_42

    const-string v1, "LinkControlWidget"

    const/16 v0, 0x342

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unLoadPlaybookService return, enable=false"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    :goto_15
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_3b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VX(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sbz;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0sbz;->destroy()V

    :cond_3b
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXc;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestReleaseDataHolderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestReleaseDataHolderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestReleaseDataHolderSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v1

    iget-object v0, v1, LX/0JCy;->LIZIZ:LX/08vy;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_3c
    iput-object v4, v1, LX/0JCy;->LIZIZ:LX/08vy;

    invoke-virtual {v1}, LX/0JCy;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    const-string v0, "MultiGuestV3Manager#onDestroy"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJI(Ljava/lang/String;)V

    const-class v0, LX/1VXc;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_3d
    sget-object v0, LX/0JAT;->LIZ:LX/0JAT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0JAT;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v0, v1, :cond_3e

    sput v0, LX/0JAT;->LIZIZ:I

    :cond_3e
    sput v3, LX/0JAT;->LIZJ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->hA2()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->U()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    if-eqz v0, :cond_3f

    const-string v1, "LinkControlWidget"

    const-string v0, "onDestroy, destroy match engine"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->X()V

    :cond_3f
    sget-object v1, LX/1K4h;->LJ:LX/0AFA;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/1K4h;->LJFF:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    sget-object v0, LX/1K4g;->LIZLLL:LX/1K4g;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLeaveRoom, roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/1K4g;->LJ:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorSettingItem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_41

    :cond_40
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_41
    return-void

    :cond_42
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_43

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0TEq;->destroy()V

    goto/16 :goto_15

    :cond_43
    invoke-static {}, LX/0rmj;->LIZIZ()LX/0rlz;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0rlz;->destroy()V

    goto/16 :goto_15

    :cond_44
    sget-object v0, LX/0pkO;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "release roomId:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "GuestSettingDistributeFromServerManager"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    sget-object v0, LX/0pkO;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " notContains"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final p0()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1JwC;

    const-string/jumbo v0, "waiting_timeout_page"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v1, v0}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    return-void
.end method

.method public final q0(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JwC;",
            "Lcom/bytedance/android/livesdk/model/message/ReserveInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;",
            "LX/17iQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v12, p7

    if-eqz v12, :cond_0

    const-string/jumbo v1, "sec_source"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_11

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMosaicStatus()I

    move-result v0

    if-ne v0, v9, :cond_1

    new-instance v0, LX/1JmG;

    invoke-direct {v0}, LX/1JmG;-><init>()V

    move-object/from16 v1, p4

    invoke-virtual {v0, v1, v3}, LX/1JmG;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f11939b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "room_data"

    invoke-virtual {v1, v3, v2, v0}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v8

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v0, v0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-object v5, v0, LX/0T3v;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const-class v0, LX/1FGd;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v10, p1

    iput-object v0, v10, LX/1JwC;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1JmX;->LIZJ:Z

    sput-boolean v1, LX/1JmX;->LIZJ:Z

    iput-boolean v0, v10, LX/1JwC;->LJ:Z

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    const-string v1, "do_open_failed"

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0SDO;->LLFFF(LX/1JwC;)V

    if-nez v5, :cond_2

    const-string v9, "cancel_random_waiting"

    const/4 v11, 0x0

    const/16 v14, 0x10

    move-object v13, v11

    invoke-static/range {v9 .. v14}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4, v6, v5}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->o0(Ljava/lang/ref/WeakReference;LX/17iQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v3, v2}, LX/1K4v;->LJZI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v3, v2, v1}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget v7, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/1JwC;->LIZ:Ljava/lang/String;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    invoke-virtual {v1, v0, v6, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->V(Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;)V

    :cond_6
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "do_video_interact"

    invoke-virtual {v1, v3, v2, v0}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v9}, LX/0q1a;->LIZ(I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0SDO;->LLFFF(LX/1JwC;)V

    invoke-virtual {v4, v6, v5}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->o0(Ljava/lang/ref/WeakReference;LX/17iQ;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v5, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YU0()Z

    move-result v0

    const-string v13, "connection_invite"

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v15, p2

    move-object v14, v10

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_8
    :goto_2
    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Pfa;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v3, v2}, LX/1K4v;->LJZI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "request_page"

    const-string v0, "room"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "notice_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "enter_from"

    const-string v0, "connection_icon"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJLL()Ljava/lang/String;

    move-result-object v7

    const-string v1, "0"

    if-eqz v7, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "1"

    :cond_c
    const-string v0, "is_anchor_icon_show"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getLogId()Ljava/lang/String;

    move-result-object v6

    const-string v1, "log_id"

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "to_anchor_id"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_d

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "click_reason"

    invoke-virtual {v5, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_e

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_e
    invoke-static {v5}, LX/1JwL;->LJ(Ljava/util/Map;)V

    invoke-static {v5}, LX/1JwL;->LIZ(Ljava/util/Map;)V

    const-string v0, "connection_icon_click"

    invoke-static {v0, v5}, LX/0Pfa;->LJJJJI(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v3, v2, v1}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performCoHostButtonClick, isViewValid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsAnchor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const-string v0, "do_viewValid_anchor"

    invoke-virtual {v1, v3, v2, v0}, LX/1K4v;->LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL:LX/0rbo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL:LX/0rbo;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releasePreloadedCoHostWidget, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_2
    return-void
.end method

.method public final r62()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset data holder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0, p1}, LX/07G7;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    sget-object v0, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v0, p1}, LX/0TXM;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJIIIZ()V

    const-string v1, "reset"

    const-string v2, ""

    invoke-static {v1, v2}, LX/0sWv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "logSource="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resetWithoutPreviewBeautyLevel"

    invoke-static {v1, v0}, LX/0sWv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clearBeautyEffectiveUseTimer"

    invoke-static {v0, v1}, LX/0sWv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0sWv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sWw;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0sWv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sWw;

    iput-object v2, v0, LX/0sWw;->LL:Ljava/lang/String;

    iput-object v2, v0, LX/0sWw;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0sWv;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0sWv;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1JSE;->LIZLLL:J

    sput-object v2, LX/1JSE;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1JSE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1JSE;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final so2()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    const-string v2, ""

    if-eqz v0, :cond_0

    sget v0, LX/0rbf;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f116104

    const-string v0, "pm_in_lineup"

    invoke-static {v1, v0, v2}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f1166e3

    const-string v0, "pm_not_allow_gust_request"

    invoke-static {v1, v0, v2}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJL(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final t0()V
    .locals 2

    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TEq;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final t30(LX/0P8A;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v5, v0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-object v2, v5, LX/0T3v;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostOnboardPermitChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v5, LX/0T3v;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostPunishPermissionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rQL;

    :cond_0
    invoke-virtual {v5, v4}, LX/0T3v;->LJIILL(Z)V

    sget-object v2, LX/0P8A;->NONE:LX/0P8A;

    const/4 v1, 0x0

    if-ne p1, v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0rQL;->LIZ:Z

    if-ne v0, v4, :cond_7

    :cond_1
    :goto_1
    iput-object p1, v5, LX/0T3v;->LLLLIIL:LX/0P8A;

    if-eq p1, v2, :cond_6

    const/4 v3, 0x1

    :goto_2
    const/16 v0, 0x8e3

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkCrossRoomPermissionResult,result : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";permission = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    :goto_3
    const-string v0, "err_code"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1K5H;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1K5H;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JgM;

    iget-boolean v4, v0, LX/1JgM;->LIZIZ:Z

    :goto_4
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v1, 0x8

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, LX/0T3p;->LJ(II)V

    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLILZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->D0()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOfficialChannelInfo()Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOfficialChannelInfo()Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->existLinkmic:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, -0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v1}, LX/0T3v;->LJIILL(Z)V

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final u0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setMultiGuestIconWhenMicRoomStateChange"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "multi_icon"

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0T3p;->LIZLLL(I)V

    const/16 v0, 0xe3e

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set gone 3145"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T3p;->LIZLLL(I)V

    const/16 v0, 0xe41

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set visible 3148"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v0(ZZLjava/lang/ref/WeakReference;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;)Z"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostOnboardPermitChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentManager;

    if-eqz v10, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v8, "cohost"

    const-string v5, "multi_guest"

    const v4, 0x7f1163dc

    const-string v3, "pm_liveicon_multi"

    const v2, 0x7f1163e1

    move-object v11, p3

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz p2, :cond_3

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;Ljava/lang/ref/WeakReference;)V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v2, v3}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v5

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz p2, :cond_5

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showCppUnlockGuideDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v5

    goto :goto_2

    :cond_6
    return v1
.end method

.method public final vt1(J)V
    .locals 3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0SDO;->LJIJJ(Z)V

    sput-boolean v0, LX/1Jw2;->LJJJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerHandler;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/HadInitLinkMicChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v1, 0x4

    const-string v0, "onCoHostTurnedOff"

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->B0(IJLjava/lang/String;)V

    return-void
.end method

.method public final vv2(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceivePermitApply, permit = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   guestUserId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0avn;->INVITEE_APPLIED_MULTI_CO_HOST_FRAGMENT:LX/0avn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v0}, LX/1Jg4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onReceivePermitApplyAgree"

    invoke-static {v0}, LX/1Jg4;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Jg4;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Af1(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1JN9;->ANCHOR_LINKMIC_USER_ADDING:LX/1JN9;

    :goto_0
    new-instance v3, LX/1JN4;

    const/16 v0, 0x65

    invoke-direct {v3, v1, v0}, LX/1JN4;-><init>(LX/1JN9;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/1JMv;->LIZ:LX/1JMv;

    sget-object v1, LX/1JMy;->ANCHOR_CONN_SUCCESS:LX/1JMy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v3, v0}, LX/1JMv;->LIZ(LX/1JMy;LX/1JN4;Ljava/util/Map;)V

    :cond_1
    const-string v1, "bpea-linkmic_linkcontrolwidget_startLinkCross"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->w0(LX/1JN4;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/linkroom/CohostListPanelDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/1JN9;->ANCHOR_LINKMIC_ONLINE:LX/1JN9;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Sm2(I)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final w0(LX/1JN4;)V
    .locals 3

    const-string v1, "LinkControlWidget"

    const-string/jumbo v0, "startLinkCross, switchMode"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string/jumbo v1, "startLinkCross"

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->x0(IZLjava/lang/String;LX/1JN4;)V

    return-void
.end method

.method public final x0(IZLjava/lang/String;LX/1JN4;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0, p1}, LX/0PqO;->LIZ(II)Z

    move-result v3

    const/16 v0, 0x628

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SwitchMode, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",CurrentMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; TargetMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TEq;->LJIJI()V

    :cond_2
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/16 v0, 0x62e

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchMode,source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", after -> CurrentMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0}, LX/0ShI;->LIZJ(I)V

    const/4 v0, 0x2

    const-string v4, "SwitchMode,TargetMode:"

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_d

    const-string v1, "normal"

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->l0(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v6, 0x9

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;->LL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    iget-object v7, v0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    new-instance v4, LX/0rac;

    invoke-direct {v4, p0}, LX/0rac;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    sget-object v0, LX/0ric;->MULTIGUEST:LX/0ric;

    invoke-static {v7, v4, v0, v3}, LX/0rib;->LIZ(LX/0ScH;Ljava/lang/Runnable;LX/0ric;Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    invoke-interface {v0, v3, p2, v2}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    invoke-static {v5}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    invoke-interface {v0, v6, p2, v2}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJ:LX/0TeM;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/MultiGuestPlayInfoBarEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    invoke-interface {v0, v1, p2, v2}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJ:LX/0TeM;

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    const/16 v0, 0x10

    invoke-virtual {v1, v3, v0}, LX/0T3p;->LJ(II)V

    const-string v1, "multi_icon"

    const/16 v0, 0x7a7

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->i0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "set visible 1740"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLL:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "switchMode"

    invoke-interface {v4, v0, v2, v1}, LX/0raW;->LLIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v1}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    iput-boolean v3, v0, LX/0rig;->LLJJJJJIL:Z

    invoke-virtual {v1}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0rig;->mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    invoke-interface {v0, v5, p2, v2}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    check-cast v0, LX/0rSf;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    invoke-static {}, LX/0TeS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    invoke-interface {v0, v6, p2, v2}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJIL:LX/0TeM;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJ:LX/0TeM;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/playinfobar/MultiGuestPlayInfoBarEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    invoke-interface {v0, v1, p2, v2}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJ:LX/0TeM;

    :cond_a
    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableMultiGuestIconOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/16 v0, 0x661

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action:loadMultiGuestWidget"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, LX/0rLF;

    invoke-direct {v0, p0}, LX/0rLF;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V

    invoke-static {v1, v0}, LX/0rKo;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0rKq;)V

    return-void

    :cond_d
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    const/16 v0, 0x64d

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action:loadCoHostWidget"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pk"

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->l0(Ljava/lang/String;Z)V

    invoke-virtual {p0, p4, p2}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->c0(LX/1JN4;Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0rKo;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "anchor_switchMode_to_coHost"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->f0(Ljava/lang/String;)V

    :cond_e
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLLIIL:LX/0T50;

    invoke-interface {v1, v0}, LX/0PSC;->LJJJJZI(LX/0SAW;)V

    return-void

    :cond_f
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0rKo;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJIL:LX/0rSf;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Z()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "audience_switchMode_to_coHost"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->f0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final yY0(LX/1JN4;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Y()V

    const/4 v1, 0x4

    const-string v0, "onCoHostTurnedOn"

    invoke-virtual {p0, v1, p2, v0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->x0(IZLjava/lang/String;LX/1JN4;)V

    return-void
.end method
