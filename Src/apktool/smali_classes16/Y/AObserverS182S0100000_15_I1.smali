.class public LY/AObserverS182S0100000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS182S0100000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0GEj;

    iget-object v3, p1, LX/0GEj;->LIZ:Ljava/util/List;

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit new content, size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Adapter"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XiZ;

    iget-object v0, v0, LX/0XiZ;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XiZ;

    iget-object v0, v0, LX/0XiZ;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XiZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Xk9;

    iget-object v5, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0Xk4;

    iget-object v1, v5, LX/0Xk4;->LLJJJJJIL:LX/0TgU;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0Xk9;->LIZIZ:LX/084X;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Xk4;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Xk4;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS44S0200000_15_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v5, v0}, LY/ARunnableS44S0200000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Xk4;

    iget-boolean v0, p1, LX/0Xk9;->LIZLLL:Z

    invoke-virtual {v1, v0}, LX/0Xk4;->setPageLoading(Z)V

    iget-object v3, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Xk4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Xk9;->LIZJ:LX/084X;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/05XK;

    iget-object v0, v3, LX/0Xk4;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v2, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Xk4;

    iget-boolean v0, p1, LX/0Xk9;->LIZLLL:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v1

    iget-object v0, v2, LX/0Xk4;->LLJJJJJIL:LX/0TgU;

    if-eqz v0, :cond_3

    check-cast v0, LX/0U32;

    invoke-virtual {v0}, LX/0U32;->getItemAnimator()LX/00IB;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/0Xk9;->LIZ:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v4, v0}, LX/09OG;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    check-cast v1, LX/0U32;

    invoke-virtual {v1, v0}, LX/0U32;->Km(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0V8Q;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v0, v0, LX/0UVg;->LJI:LX/0V8Q;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0V8Q;->LIZJ:LX/0Uhh;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0V8Q;->LIZJ:LX/0Uhh;

    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-wide v1, v0, LX/0UVg;->LJII:J

    invoke-virtual {v0, p1, v6, v5}, LX/0UVg;->LIZ(LX/0V8Q;ZZ)LX/17VJ;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->pA1(JLX/17VJ;)V

    :goto_2
    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iput-object p1, v0, LX/0UVg;->LJI:LX/0V8Q;

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v3, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0UVg;

    iget-wide v1, v3, LX/0UVg;->LJII:J

    iget-object v0, v3, LX/0UVg;->LJI:LX/0V8Q;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    :goto_3
    invoke-virtual {v3, p1, v5, v6}, LX/0UVg;->LIZ(LX/0V8Q;ZZ)LX/17VJ;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->pA1(JLX/17VJ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update indicator -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v7, p1, LX/0V8Q;->LIZJ:LX/0Uhh;

    :cond_1
    invoke-static {v7}, LX/0TzR;->LIZIZ(LX/0Uhh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0Sqj;

    if-nez p1, :cond_b

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v2, v0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VLM;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v1, v0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/StarCommentHideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :goto_0
    const-string v1, "fanyiwen"

    const-string v0, "send"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p1, :cond_a

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v2, v0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GameStarCommentLayoutLandDataChannel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v6, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0UVg;

    iget-object v0, v6, LX/0UVg;->LIZLLL:LX/0Sqj;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-wide v0, v0, LX/0UVg;->LJII:J

    new-instance v2, LX/0VTa;

    invoke-direct {v2, p1, v5, v5}, LX/0VTa;-><init>(LX/0BEM;II)V

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YQ(JLX/0VTa;Z)LX/0TTU;

    move-result-object v0

    iput-object v0, v6, LX/0UVg;->LJFF:LX/0TTU;

    :cond_0
    :goto_2
    iget-object v1, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0UVg;

    iput-object p1, v1, LX/0UVg;->LIZLLL:LX/0Sqj;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    iput-object v0, v1, LX/0UVg;->LJ:LX/0Tyx;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0UVg;

    iget-object v7, v6, LX/0UVg;->LJFF:LX/0TTU;

    if-eqz v7, :cond_5

    iget-object v2, v6, LX/0UVg;->LJ:LX/0Tyx;

    sget-object v1, LX/0Tyx;->DISPLAYING:LX/0Tyx;

    const/4 v4, 0x2

    if-eq v2, v1, :cond_4

    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0Tyx;->SELF_WAITING:LX/0Tyx;

    if-ne v2, v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, v6, LX/0UVg;->LJII:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v2, v7, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->D80(JLX/0TTU;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, v6, LX/0UVg;->LJII:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v2, v7, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->D80(JLX/0TTU;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, v6, LX/0UVg;->LJII:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v2, v7, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->D80(JLX/0TTU;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-wide v0, v0, LX/0UVg;->LJII:J

    new-instance v2, LX/0VTa;

    invoke-direct {v2, p1, v5, v5}, LX/0VTa;-><init>(LX/0BEM;II)V

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YQ(JLX/0VTa;Z)LX/0TTU;

    move-result-object v0

    iput-object v0, v6, LX/0UVg;->LJFF:LX/0TTU;

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v0, v0, LX/0UVg;->LJFF:LX/0TTU;

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-wide v1, v0, LX/0UVg;->LJII:J

    iget-object v0, v0, LX/0UVg;->LJFF:LX/0TTU;

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->lP2(JLX/0TTU;Z)V

    :cond_7
    iget-object v4, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0UVg;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-wide v1, v0, LX/0UVg;->LJII:J

    new-instance v0, LX/0VTa;

    invoke-direct {v0, p1, v5, v5}, LX/0VTa;-><init>(LX/0BEM;II)V

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YQ(JLX/0VTa;Z)LX/0TTU;

    move-result-object v0

    iput-object v0, v4, LX/0UVg;->LJFF:LX/0TTU;

    goto/16 :goto_2

    :cond_8
    iget-object v0, v6, LX/0UVg;->LJFF:LX/0TTU;

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-wide v1, v0, LX/0UVg;->LJII:J

    iget-object v0, v0, LX/0UVg;->LJFF:LX/0TTU;

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->lP2(JLX/0TTU;Z)V

    :cond_9
    iget-object v1, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0UVg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UVg;->LJFF:LX/0TTU;

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v2, v0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GameStarCommentLayoutLandDataChannel;

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v2, v0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VLM;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v1, v0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentDataChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Tz0;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-boolean v0, v0, LX/0UVg;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Tz0;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iput-boolean v1, v0, LX/0UVg;->LJIILIIL:Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-wide v1, v0, LX/0UVg;->LJII:J

    new-instance v0, LX/0Uox;

    invoke-direct {v0}, LX/0Uox;-><init>()V

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addDisplaySourceOption(JLX/1ZXo;)Z

    move-result v2

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iget-object v1, v0, LX/0UVg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->enableExtendScreenLoadOp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UVg;

    iput-boolean v2, v0, LX/0UVg;->LJIILIIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LY/AObserverS182S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TsF;

    invoke-virtual {v0}, LX/0TsF;->LJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide p0

    invoke-static {}, LX/0NkB;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0BDy;->LJIIJ(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS182S0100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS182S0100000_15_I1;

    invoke-static {v0, p1}, LY/AObserverS182S0100000_15_I1;->onChanged$0(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS182S0100000_15_I1;

    invoke-static {v0, p1}, LY/AObserverS182S0100000_15_I1;->onChanged$1(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS182S0100000_15_I1;

    invoke-static {v0, p1}, LY/AObserverS182S0100000_15_I1;->onChanged$2(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS182S0100000_15_I1;

    invoke-static {v0, p1}, LY/AObserverS182S0100000_15_I1;->onChanged$3(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS182S0100000_15_I1;

    invoke-static {v0, p1}, LY/AObserverS182S0100000_15_I1;->onChanged$4(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS182S0100000_15_I1;

    invoke-static {v0, p1}, LY/AObserverS182S0100000_15_I1;->onChanged$5(LY/AObserverS182S0100000_15_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
