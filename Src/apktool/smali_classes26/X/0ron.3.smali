.class public final LX/0ron;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/0Trw;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

.field public LLJJJ:LX/03CW;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0UfW;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0TWt;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

.field public final LLJL:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

.field public final LLJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Trw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ron;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0ron;->LLJJIJI:LX/0Trw;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0ron;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ron;I)V

    iput-object v1, p0, LX/0ron;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ron;I)V

    iput-object v1, p0, LX/0ron;->LLJL:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ron;I)V

    iput-object v1, p0, LX/0ron;->LLJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ron;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ron;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public static LJFF(LX/0Ts2;)I
    .locals 0

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object p0

    invoke-virtual {p0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0ron;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ron;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    iput-object v0, p0, LX/0ron;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :cond_0
    iget-object v0, p0, LX/0ron;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0rof;->LL:LX/0rof;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ron;I)V

    invoke-static {v3, v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Oa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;LX/02zt;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/0TgL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0ron;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0roo;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    :cond_2
    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0ron;->LLJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    invoke-static {v1, v2, v0}, LX/0TWu;->LIZ(JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0ron;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ron;->LLJJJ:LX/03CW;

    const/4 v0, 0x0

    iput v0, p0, LX/0ron;->LLJJJIL:I

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    iget-object v3, p0, LX/0ron;->LLJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    sget-object v2, LX/0TWt;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/0ron;->LLJJL:LX/0TWt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ron;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v0, v2, LX/0TWt;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ron;->LLJL:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v0, v2, LX/0TWt;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ron;->LLJJL:LX/0TWt;

    iget-object v0, p0, LX/0ron;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, LX/0ron;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ron;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/0ron;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_2
    invoke-static {}, LX/0TgL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0ron;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0roo;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ts2;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    iget-object v1, p0, LX/0ron;->LLJJIJI:LX/0Trw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0ron;->LLJJIJI:LX/0Trw;

    sget-object v1, LX/0ro5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/0Tsj;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0rvh;

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public final LJI()V
    .locals 5

    invoke-virtual {p0}, LX/0ron;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ts2;

    instance-of v0, v3, LX/0rvh;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0rvh;

    invoke-virtual {v3, v2, v1}, LX/0rvh;->LJIJJLI(LX/0UfW;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0Tsj;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Tsj;

    invoke-virtual {v3, v2, v1}, LX/0Tsj;->LJIILJJIL(LX/0UfW;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII(I)V
    .locals 7

    iget-object v0, p0, LX/0ron;->LLJJJJJIL:LX/0UfW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_0
    iget v4, p0, LX/0ron;->LLJJJJ:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v1, "guest_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_guest_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_rank"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "close_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_multi_guest_seat_icon_close"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0UfW;Z)V
    .locals 9

    invoke-virtual {p0}, LX/0ron;->LIZLLL()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0ron;->LLJJIJI:LX/0Trw;

    sget-object v0, LX/0Trw;->VOICE_NO_GUEST:LX/0Trw;

    const/4 v8, 0x1

    const v6, 0x7fffffff

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v3

    :cond_0
    :goto_0
    check-cast v2, LX/0Ts2;

    :goto_1
    if-eqz v2, :cond_12

    const-string v4, "GuestInviteGuideHelper"

    if-eqz p2, :cond_d

    iget v1, p0, LX/0ron;->LLJJJIL:I

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_c

    const-string v0, "showGuestInviteGuide show on the same"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Ts2;

    invoke-static {v0}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v4

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ts2;

    invoke-static {v0}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v0

    if-le v4, v0, :cond_3

    move-object v2, v1

    move v4, v0

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v0, LX/0Trw;->VOICE_GUEST:LX/0Trw;

    invoke-static {v0, v3}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, LX/0Ts2;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/0rtV;

    invoke-direct {v1, p0, v0}, LX/0rtV;-><init>(LX/0ron;I)V

    new-instance v0, LX/0rtW;

    invoke-direct {v0, v1, p0}, LX/0rtW;-><init>(LX/0rtV;LX/0ron;)V

    invoke-static {v0, v2}, LX/03SI;->LJLJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ts2;

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v3

    :cond_8
    :goto_3
    check-cast v2, LX/0Ts2;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0Ts2;

    invoke-static {v0}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v4

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ts2;

    invoke-static {v0}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v0

    if-le v4, v0, :cond_b

    move-object v2, v1

    move v4, v0

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, LX/0ron;->LJI()V

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, LX/0ron;->LJII(I)V

    :cond_d
    invoke-static {v2}, LX/0ron;->LJFF(LX/0Ts2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v8, 0x0

    :cond_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_f
    iput v5, p0, LX/0ron;->LLJJJJ:I

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0ron;->LLJJJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showGuestInviteGuide show resume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0rvh;

    if-eqz v0, :cond_13

    check-cast v2, LX/0rvh;

    invoke-virtual {v2, p1, p2}, LX/0rvh;->LJIJJLI(LX/0UfW;Z)V

    :cond_10
    :goto_4
    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v2

    if-eqz v2, :cond_12

    if-eqz p1, :cond_11

    iget-object v3, p1, LX/0UfW;->LJI:Ljava/lang/String;

    :cond_11
    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    :cond_12
    return-void

    :cond_13
    instance-of v0, v2, LX/0Tsj;

    if-eqz v0, :cond_10

    check-cast v2, LX/0Tsj;

    invoke-virtual {v2, p1, p2}, LX/0Tsj;->LJIILJJIL(LX/0UfW;Z)V

    goto :goto_4
.end method

.method public final LJIIIZ(LX/0UfW;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0UfW;->LIZ:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showOrHideGuestInviteGuide show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GuestInviteGuideHelper"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, LX/0ron;->LLJJJJJIL:LX/0UfW;

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TWt;->LJ:LX/0Tdi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tdi;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v2, p0, LX/0ron;->LLJJJJLIIL:Z

    const-string v0, "skip guest invite: auto-accept seat guide has higher priority"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, LX/0ron;->LLJJJJLIIL:Z

    invoke-virtual {p0, p1, v3}, LX/0ron;->LJIIIIZZ(LX/0UfW;Z)V

    invoke-virtual {p0}, LX/0ron;->LIZIZ()V

    iget-object v0, p0, LX/0ron;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sND;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0sND;->LIZ:J

    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0ron;->LLJJJ:LX/03CW;

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    iput-boolean v3, p0, LX/0ron;->LLJJJJLIIL:Z

    iput-object p1, p0, LX/0ron;->LLJJJJJIL:LX/0UfW;

    invoke-virtual {p0}, LX/0ron;->LIZIZ()V

    invoke-virtual {p0}, LX/0ron;->LJI()V

    if-nez p1, :cond_5

    invoke-virtual {p0, v2}, LX/0ron;->LJII(I)V

    :cond_5
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0ron;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
