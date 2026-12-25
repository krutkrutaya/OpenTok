.class public final LX/1L6B;
.super LX/1L5Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/00I3;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:LX/03CW;

.field public LLJJL:LX/03CW;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1L6I;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroid/text/style/ImageSpan;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1L5a;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/1L5Q;-><init>(Landroid/view/View;LX/1L5a;)V

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v2, LX/1L6I;->TRAFFIC:LX/1L6I;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not_enough_traffic"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/1L6I;->PRIVATE:LX/1L6I;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "special_account"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v2, LX/1L6I;->REUSE:LX/1L6I;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boosting_or_boosted"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v2, LX/1L6I;->RISK:LX/1L6I;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tns"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v4, v2

    sget-object v0, LX/1L6I;->GATED:LX/1L6I;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v3, LX/1L6I;->UNKNOWN:LX/1L6I;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unknown"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1L6B;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const v0, 0x7f0a6802

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/1L6B;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a2f28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1L6B;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1L5Q;->i6()V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0a13dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L6B;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1L5a;LX/1L6B;I)V

    invoke-interface {p2, v1}, LX/1L5a;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->preloadPromoteModule(Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    iget-object v2, p0, LX/1L6B;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/1L6D;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x218

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L6B;I)V

    invoke-direct {v2, v1}, LX/1L6D;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iput-object v2, p0, LX/1L6B;->LLJJIJIIJIL:LX/00I3;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/FixFlashCardUiPaddingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/FixFlashCardUiPaddingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/FixFlashCardUiPaddingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0bA0;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0bA0;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/1L6E;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x219

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L6B;I)V

    invoke-direct {v2, v1}, LX/1L6E;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iput-object v2, p0, LX/1L6B;->LLJJIJIIJIL:LX/00I3;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f0a67fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L6B;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a67fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/1L6B;->LLJJJ:LX/030i;

    const v0, 0x7f0a0d48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L6B;->LLJJJIL:LX/030i;

    const v0, 0x7f0a67fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1L6B;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_0
.end method

.method public static o6(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final j6(I)V
    .locals 14

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->trafficToolInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    :cond_0
    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getContext()Landroid/content/Context;

    if-eqz v3, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->flareCard:Ltikcast/api/anchor_data/FlareCard;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/api/anchor_data/FlareCard;->cards:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltikcast/api/boost/Card;

    iget v10, v9, Ltikcast/api/boost/Card;->goalTier:I

    if-eqz v10, :cond_7

    if-ne v10, v2, :cond_2

    const/4 v10, 0x4

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1L6C;

    if-nez v8, :cond_3

    new-instance v8, LX/1L6C;

    invoke-direct {v8, v10}, LX/1L6C;-><init>(I)V

    :cond_3
    iget v0, v8, LX/1L6K;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1L6K;->LIZ:I

    iget-object v0, v8, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Ltikcast/api/boost/Card;->expireTime:J

    iget-wide v0, v9, Ltikcast/api/boost/Card;->expireTime:J

    cmp-long v11, v4, v0

    if-lez v11, :cond_5

    :cond_4
    iput-object v9, v8, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    :cond_5
    iget-boolean v1, v8, LX/1L6K;->LIZIZ:Z

    iget-boolean v0, v9, Ltikcast/api/boost/Card;->listShown:Z

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    iput-boolean v1, v8, LX/1L6K;->LIZIZ:Z

    iget v0, v9, Ltikcast/api/boost/Card;->goalTier:I

    if-ne v0, v2, :cond_6

    iput-boolean v2, v8, LX/1L6C;->LJFF:Z

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, v9, Ltikcast/api/boost/Card;->listShown:Z

    if-nez v0, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_8
    const/4 v8, 0x2

    if-eqz v12, :cond_9

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-interface {v4, v0, v1, v8}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->boostCardAck(JI)LX/03D3;

    move-result-object v5

    const-string v4, "live_center_props_card"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YUs;

    invoke-direct {v0}, LX/0YUs;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_9
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    new-instance v1, LY/AComparatorS455S0100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->promoteCoupon:Lwebcast/data/PromoteCoupon;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/data/PromoteCoupon;->couponList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/data/PromoteCouponInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "value_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lwebcast/data/PromoteCouponInfo;->price:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, Lwebcast/data/PromoteCouponInfo;->price:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1L6J;

    if-nez v10, :cond_b

    new-instance v10, LX/1L6J;

    invoke-direct {v10, v0}, LX/1L6J;-><init>(I)V

    :cond_b
    iget v0, v10, LX/1L6K;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/1L6K;->LIZ:I

    iget-object v0, v10, LX/1L6J;->LJ:Lwebcast/data/PromoteCouponInfo;

    if-eqz v0, :cond_c

    iget-wide v4, v0, Lwebcast/data/PromoteCouponInfo;->expireTime:J

    iget-wide v0, v12, Lwebcast/data/PromoteCouponInfo;->expireTime:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_d

    :cond_c
    iput-object v12, v10, LX/1L6J;->LJ:Lwebcast/data/PromoteCouponInfo;

    :cond_d
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_e
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    sget-object v0, LX/1Eac;->MIX:LX/1Eac;

    :goto_2
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1L6B;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_f

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/1L6B;->LLJJJ:LX/030i;

    if-eqz v1, :cond_10

    const v0, 0x7f1169f1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, p0, LX/1L6B;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_11
    :goto_3
    iget-object v1, p0, LX/1L6B;->LLJJIJIIJIL:LX/00I3;

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/1L6L;->LJJJI(Ljava/util/List;)V

    :cond_12
    iget-object v0, p0, LX/1L6B;->LLJJIJIIJIL:LX/00I3;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1L6L;->LJJLIIIJJI()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_13
    iget-object v1, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->flareCard:Ltikcast/api/anchor_data/FlareCard;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v1, Ltikcast/api/anchor_data/FlareCard;->boosted:Z

    if-eqz v0, :cond_16

    iget-wide v5, v1, Ltikcast/api/anchor_data/FlareCard;->boostUserCount:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_16

    iget-object v0, p0, LX/1L6B;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_14
    iget-object v4, p0, LX/1L6B;->LLJJJIL:LX/030i;

    if-eqz v4, :cond_15

    iget-wide v2, v1, Ltikcast/api/anchor_data/FlareCard;->boostUserCount:J

    long-to-int v1, v2

    const v0, 0x7f10047c

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    return-void

    :cond_16
    iget-object v1, p0, LX/1L6B;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_17
    iget-object v1, p0, LX/1L6B;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Eac;->FLARE:LX/1Eac;

    if-ne v1, v0, :cond_1a

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x200a

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x200c

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, LX/1L6B;->LLJL:Landroid/text/style/ImageSpan;

    if-nez v4, :cond_18

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0619b3

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9e

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0RrQ;->setTint(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v5, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v4, p0, LX/1L6B;->LLJL:Landroid/text/style/ImageSpan;

    :cond_18
    iget-object v7, p0, LX/1L6B;->LLJJJ:LX/030i;

    if-eqz v7, :cond_11

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const/16 v5, 0x11

    :try_start_0
    invoke-virtual {v8, v4, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, LX/1L5r;

    invoke-direct {v4, p0}, LX/1L5r;-><init>(LX/1L6B;)V

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    :try_start_1
    invoke-virtual {v8, v4, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_19
    iget-object v1, p0, LX/1L6B;->LLJJJ:LX/030i;

    if-eqz v1, :cond_11

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1a
    iget-object v1, p0, LX/1L6B;->LLJJJ:LX/030i;

    if-eqz v1, :cond_11

    iget-object v0, v3, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    sget-object v0, LX/1Eac;->FLARE:LX/1Eac;

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    sget-object v0, LX/1Eac;->PROMOTE:LX/1Eac;

    goto/16 :goto_2

    :cond_1d
    sget-object v0, LX/1Eac;->EMPTY:LX/1Eac;

    goto/16 :goto_2
.end method

.method public final l6()V
    .locals 5

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openPromotePage(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final m6(Z)V
    .locals 8

    iget-object v7, p0, LX/1L6B;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setExpireTickersActive: active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterPropsCountdown"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1L6F;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/1L6F;

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/1L6F;->LLJJJJJIL:LX/1L6H;

    invoke-virtual {v0}, LX/1L6H;->LIZ()V

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/1L6F;->LLJJJJJIL:LX/1L6H;

    iget-object v1, v2, LX/1L6H;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1L6H;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v3, v2, LX/1L6H;->LIZLLL:J

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1L6G;

    if-eqz v0, :cond_1

    check-cast v1, LX/1L6G;

    if-eqz p1, :cond_4

    iget-object v0, v1, LX/1L6G;->LLJJJ:LX/1L6H;

    invoke-virtual {v0}, LX/1L6H;->LIZ()V

    goto :goto_1

    :cond_4
    iget-object v2, v1, LX/1L6G;->LLJJJ:LX/1L6H;

    iget-object v1, v2, LX/1L6H;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1L6H;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v3, v2, LX/1L6H;->LIZLLL:J

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final n6(LX/1L6C;Landroid/graphics/drawable/Drawable;)V
    .locals 12

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->trafficToolInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->flareCard:Ltikcast/api/anchor_data/FlareCard;

    if-eqz v0, :cond_17

    iget-object v3, v0, Ltikcast/api/anchor_data/FlareCard;->flags:Ljava/util/List;

    :goto_0
    iget-object v0, p1, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    if-nez v0, :cond_1

    const-string v3, ""

    :goto_1
    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114947

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/1L6K;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_live_broadcast_demand_2"

    invoke-static {v0, v1}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_0
    invoke-virtual {v2, p2}, LX/16GU;->LJII(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/16GU;->LJIIIZ:I

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/16GU;->LJIIIIZZ:I

    invoke-virtual {v2, v3}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS346S0200000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f11493d

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS346S0200000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f11493e

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/ADListenerS313S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ADListenerS313S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v3

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, p1, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    const-string v0, "livesdk_boost_card_confirm_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0, v1}, LX/1L6O;->LJIIJ(LX/0H0z;Ltikcast/api/boost/Card;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {v3}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_1
    iget-wide v0, v0, Ltikcast/api/boost/Card;->effectiveDuration:J

    long-to-int v2, v0

    div-int/lit8 v11, v2, 0x3c

    iget v0, p1, LX/1L6C;->LIZLLL:I

    const/4 v7, 0x4

    const v4, 0x7f114944

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eq v0, v7, :cond_10

    const/4 v7, 0x2

    const v5, 0x7f118e4d

    const/4 v8, 0x5

    if-eq v0, v8, :cond_9

    const/4 v8, 0x6

    if-eq v0, v8, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, LX/1L6K;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f114943

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ltikcast/api/boost/GoalTierFlag;

    iget-boolean v0, v0, Ltikcast/api/boost/GoalTierFlag;->obtained:Z

    if-eqz v0, :cond_3

    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/api/boost/GoalTierFlag;

    iget v0, v0, Ltikcast/api/boost/GoalTierFlag;->goalTier:I

    if-ne v0, v8, :cond_4

    move-object v6, v1

    :cond_5
    check-cast v6, Ltikcast/api/boost/GoalTierFlag;

    if-eqz v9, :cond_6

    if-eqz v6, :cond_8

    iget-boolean v0, v6, Ltikcast/api/boost/GoalTierFlag;->used:Z

    if-ne v0, v2, :cond_8

    :cond_6
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v9, v6

    goto :goto_3

    :cond_8
    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "5"

    aput-object v0, v1, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v5, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ltikcast/api/boost/GoalTierFlag;

    iget-boolean v0, v0, Ltikcast/api/boost/GoalTierFlag;->obtained:Z

    if-eqz v0, :cond_a

    :goto_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/api/boost/GoalTierFlag;

    iget v0, v0, Ltikcast/api/boost/GoalTierFlag;->goalTier:I

    if-ne v0, v8, :cond_b

    move-object v6, v1

    :cond_c
    check-cast v6, Ltikcast/api/boost/GoalTierFlag;

    if-eqz v9, :cond_d

    if-eqz v6, :cond_f

    iget-boolean v0, v6, Ltikcast/api/boost/GoalTierFlag;->used:Z

    if-ne v0, v2, :cond_f

    :cond_d
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    move-object v9, v6

    goto :goto_4

    :cond_f
    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "4"

    aput-object v0, v1, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v5, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ltikcast/api/boost/GoalTierFlag;

    iget v0, v0, Ltikcast/api/boost/GoalTierFlag;->goalTier:I

    if-ne v0, v2, :cond_11

    :goto_5
    check-cast v5, Ltikcast/api/boost/GoalTierFlag;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/api/boost/GoalTierFlag;

    iget v0, v0, Ltikcast/api/boost/GoalTierFlag;->goalTier:I

    if-ne v0, v7, :cond_12

    move-object v6, v1

    :cond_13
    check-cast v6, Ltikcast/api/boost/GoalTierFlag;

    if-eqz v5, :cond_14

    iget-boolean v0, v5, Ltikcast/api/boost/GoalTierFlag;->obtained:Z

    if-ne v0, v2, :cond_14

    if-eqz v6, :cond_15

    iget-boolean v0, v6, Ltikcast/api/boost/GoalTierFlag;->used:Z

    if-ne v0, v2, :cond_15

    :cond_14
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    iget-boolean v0, p1, LX/1L6C;->LJFF:Z

    if-nez v0, :cond_14

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f118e4c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    move-object v5, v6

    goto :goto_5

    :cond_17
    move-object v3, v6

    goto/16 :goto_0
.end method
