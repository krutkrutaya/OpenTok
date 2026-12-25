.class public final synthetic LX/1TxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Twb;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1TxQ;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TwW;LX/1Tvc;)V
    .locals 6

    iget-object v3, p0, LX/1TxQ;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1Tw1;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Txh;

    invoke-virtual {v0}, LX/1Txh;->LIZIZ()LX/1TxO;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/1Tw1;

    iget-object v0, v0, LX/1Tw1;->LIZ:LX/1TxO;

    if-ne v1, v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, LX/1Txh;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1Txh;->LIZ:LX/1Txt;

    iget-object v0, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/1Txh;->LIZ:LX/1Txt;

    iget-object v0, v1, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v1, LX/1Txt;->LIZ:LX/1Tvc;

    :cond_2
    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1Tvy;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1TxS;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1TxS;

    iget-object v1, v0, LX/1TxS;->LIZJ:LX/1TxO;

    move-object v0, p1

    check-cast v0, LX/1Tvy;

    iget-object v0, v0, LX/1Tvy;->LIZ:LX/1TxO;

    if-ne v1, v0, :cond_6

    :goto_2
    check-cast v2, LX/1TxS;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1TxS;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1TxX;

    iget-object v1, v0, LX/1TxX;->LJI:LX/1Tvk;

    move-object v0, p1

    check-cast v0, LX/1Tvy;

    iget-object v0, v0, LX/1Tvy;->LIZIZ:LX/1Tvk;

    if-ne v1, v0, :cond_7

    move-object v5, v2

    :cond_8
    check-cast v5, LX/1Txa;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1Txa;->LIZJ:LX/1Txt;

    iget-object v0, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/1Txa;->LIZJ:LX/1Txt;

    iget-object v0, v1, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v1, LX/1Txt;->LIZ:LX/1Tvc;

    goto/16 :goto_0

    :cond_9
    move-object v2, v5

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/1TwX;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/1TwX;

    iget-object v1, v0, LX/1TwX;->LIZ:LX/1Tx7;

    sget-object v0, LX/1Tx7;->CREATE_TEMPLATE:LX/1Tx7;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/1Tx7;->VIEW_ALL_TEMPLATES:LX/1Tx7;

    if-eq v1, v0, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txh;

    invoke-virtual {v0}, LX/1Txh;->LIZ()LX/1TxV;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1TxV;->LJI:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Txf;

    iget-object v0, v0, LX/1Txf;->LIZLLL:LX/1TwW;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txf;

    iget-object v1, v0, LX/1Txf;->LJ:LX/1Txt;

    iget-object v0, v1, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object p2, v1, LX/1Txt;->LIZ:LX/1Tvc;

    goto :goto_4

    :cond_f
    sget-object v0, LX/1TxO;->TEMPLATE:LX/1TxO;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->Na3(LX/1TxO;)V

    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Twb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1TxQ;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x2

    iget-object v2, p0, LX/1TxQ;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    const-string v4, "updateGateState"

    const-string v5, "updateGateState(Lcom/bytedance/android/live/broadcast/api/decoration/DecorationGateTarget;Lcom/bytedance/android/live/broadcast/api/decoration/DecorationGateState;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1TxQ;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
