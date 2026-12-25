.class public final LX/1L5E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.journey.LiveJourneyViewHolder$claimAllRewards$1"
    f = "LiveJourneyViewHolder.kt"
    l = {
        0x122
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1L5G;

.field public LLJJIJI:LX/03KK;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1L5G;

.field public final synthetic LLJJJJJIL:LX/037j;

.field public final synthetic LLJJJJLIIL:LX/03KK;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1L5G;LX/037j;LX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1L5G;",
            "LX/037j;",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/1L5E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L5E;->LLJJJIL:Ljava/util/List;

    iput-object p2, p0, LX/1L5E;->LLJJJJ:LX/1L5G;

    iput-object p3, p0, LX/1L5E;->LLJJJJJIL:LX/037j;

    iput-object p4, p0, LX/1L5E;->LLJJJJLIIL:LX/03KK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1L5E;

    iget-object v1, p0, LX/1L5E;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/1L5E;->LLJJJJ:LX/1L5G;

    iget-object v3, p0, LX/1L5E;->LLJJJJJIL:LX/037j;

    iget-object v4, p0, LX/1L5E;->LLJJJJLIIL:LX/03KK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1L5E;-><init>(Ljava/util/List;LX/1L5G;LX/037j;LX/03KK;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1L5E;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "LiveJourneyViewHolder@6290.claimAllRewards$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1L5E;->LLJJJ:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v6, p0, LX/1L5E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, LX/1L5E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/1L5E;->LLJJIJI:LX/03KK;

    iget-object v2, p0, LX/1L5E;->LL:LX/1L5G;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1L5E;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/1L5E;->LLJJJJ:LX/1L5G;

    iget-object v4, p0, LX/1L5E;->LLJJJJLIIL:LX/03KK;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :try_start_0
    iput-object v2, p0, LX/1L5E;->LL:LX/1L5G;

    iput-object v4, p0, LX/1L5E;->LLJJIJI:LX/03KK;

    iput-object v5, p0, LX/1L5E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/1L5E;->LLJJIJIL:Ljava/lang/Object;

    iput v7, p0, LX/1L5E;->LLJJJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "claim_journey_reward"

    new-instance v0, LX/0g0o;

    invoke-direct {v0, v9, v3}, LX/0g0o;-><init>(ILX/03z4;)V

    invoke-static {v1, v0, p0}, LX/0N7o;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/03KK;->element:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/1L5G;->m6()LX/1LDf;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1L5G;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1L5G;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v2, LX/1L5G;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/1L5G;->l6()LX/1L58;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1L58;->LLJLIL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/1L5G;->l6()LX/1L58;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    iget-object v0, p0, LX/1L5E;->LLJJJJ:LX/1L5G;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterForceRefreshEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_6
    iget-object v0, p0, LX/1L5E;->LLJJJJJIL:LX/037j;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_7
    iget-object v0, p0, LX/1L5E;->LLJJJJLIIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1L5E;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    const v0, 0x7f11607d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_3
    iget-object v0, p0, LX/1L5E;->LLJJJJ:LX/1L5G;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1L5G;->LLJLL:Z

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->liveJourneyInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;

    if-eqz v0, :cond_8

    iget-object v3, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;->currentLevelInfo:Lwebcast/data/LiveJourneyLevelInfo;

    :cond_8
    iget-object v0, p0, LX/1L5E;->LLJJJJ:LX/1L5G;

    iget-object v1, v0, LX/1L5Q;->LL:LX/1L5a;

    const-string v0, "click_claim_all"

    invoke-static {v1, v3, v2, v0}, LX/1L5H;->LIZIZ(LX/1L5a;Lwebcast/data/LiveJourneyLevelInfo;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const v0, 0x7f11607c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_3
.end method
