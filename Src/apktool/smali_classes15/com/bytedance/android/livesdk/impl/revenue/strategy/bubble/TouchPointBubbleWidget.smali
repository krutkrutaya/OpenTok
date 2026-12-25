.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# static fields
.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Szo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0Szo;

    const-string v0, "gift_icon"

    invoke-direct {v2, v0}, LX/0Szo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Gift"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0Szo;

    const-string v0, "decoration"

    invoke-direct {v2, v0}, LX/0Szo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Decoration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0Szo;

    const-string v0, "fast_gift_icon"

    invoke-direct {v2, v0}, LX/0Szo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "TouchPointGift"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0Szo;

    const-string v0, "PrivilegeCenter"

    invoke-direct {v2, v0}, LX/0Szo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final N(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V
    .locals 11

    move-object v5, p1

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->pointingTargetType:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8}, LX/15qO;->LIZ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "PrivilegeCenter"

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    :goto_1
    new-instance v4, LX/0Seq;

    iget-object v6, v2, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->periodId:J

    :goto_2
    invoke-direct/range {v4 .. v10}, LX/0Seq;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Szo;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Szo;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unresolved target for bubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->pointingTargetType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TouchPointBubbleWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v0, "should_show_bubble"

    invoke-static {v5, v1, v0}, LX/0YhM;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v7, v1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tp_bubble"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->GIFT_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v6, p1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideMessageType:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    const-string v0, "livesdk_bubble_im_receive"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v3, :cond_31

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->logExtra:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0H7a;->LLFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "bubble_content_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_type"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v1, "anchor"

    :goto_1
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->businessType:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "show_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v8, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideMessageType:I

    if-eq v0, v5, :cond_7

    new-instance v2, LX/0Y28;

    const-string v0, "not_tp_bubble"

    invoke-direct {v2, v0}, LX/0Y28;-><init>(Ljava/lang/String;)V

    :goto_2
    instance-of v0, v2, LX/0Y26;

    if-eqz v0, :cond_32

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YVt;

    invoke-direct {v0, p0, p1}, LX/0YVt;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-nez v1, :cond_8

    new-instance v2, LX/0Y28;

    const-string v0, "params_null"

    invoke-direct {v2, v0}, LX/0Y28;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/0Y28;

    const-string v0, "bubble_content_id_empty"

    invoke-direct {v2, v0}, LX/0Y28;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->pointingTargetType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, LX/0Y28;

    const-string v0, "pointing_target_type_empty"

    invoke-direct {v2, v0}, LX/0Y28;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0Y28;

    const-string v0, "decoration_empty"

    invoke-direct {v2, v0}, LX/0Y28;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->entryData:Lwebcast/data/EntryData;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lwebcast/data/EntryData;->bubbleCondition:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/data/BubbleCondition;

    iget v1, v7, Lwebcast/data/BubbleCondition;->type:I

    if-eqz v1, :cond_28

    if-eq v1, v5, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    :goto_4
    instance-of v0, v9, LX/0Y3M;

    if-nez v0, :cond_c

    instance-of v0, v9, LX/0Y3L;

    if-eqz v0, :cond_d

    new-instance v2, LX/0Y28;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "condition_failed_type_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lwebcast/data/BubbleCondition;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Y28;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v9, LX/0Y3J;

    if-eqz v0, :cond_35

    check-cast v9, LX/0Y3J;

    iget-object v0, v9, LX/0Y3J;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v0, v7, Lwebcast/data/BubbleCondition;->tpId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v7, Lwebcast/data/BubbleCondition;->styleId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v9, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v9}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    invoke-static {v2, v3, v0, v1}, LX/15sT;->LIZLLL(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto :goto_4

    :cond_f
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto :goto_4

    :cond_10
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto :goto_4

    :cond_11
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto :goto_4

    :cond_12
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {}, LX/15xr;->LJII()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto :goto_4

    :cond_13
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto :goto_4

    :cond_14
    iget-object v0, v7, Lwebcast/data/BubbleCondition;->giftId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v7, Lwebcast/data/BubbleCondition;->uri:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto/16 :goto_4

    :cond_15
    const-class v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    if-nez v2, :cond_16

    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_16
    invoke-interface {v2}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftPages()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, LX/0Y3I;->LIZ(JLjava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto/16 :goto_4

    :cond_17
    new-instance v9, LX/0Y3J;

    new-instance v2, LX/0YPH;

    invoke-direct {v2, v0, v1, v3}, LX/0YPH;-><init>(JLjava/lang/String;)V

    invoke-direct {v9, v2}, LX/0Y3J;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_18
    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto/16 :goto_4

    :cond_19
    iget-object v0, v7, Lwebcast/data/BubbleCondition;->bagItemType:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v7, Lwebcast/data/BubbleCondition;->bagItemId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0T2f;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    new-instance v9, LX/0Y3J;

    new-instance v0, LX/15Vo;

    invoke-direct {v0, v10, v2, v3}, LX/15Vo;-><init>(IJ)V

    invoke-direct {v9, v0}, LX/0Y3J;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/BagItem;

    iget v0, v1, Lwebcast/data/BagItem;->itemType:I

    if-ne v0, v10, :cond_1c

    iget-wide v0, v1, Lwebcast/data/BagItem;->itemId:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_1c

    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto/16 :goto_4

    :cond_1d
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_1e
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_1f
    iget-object v1, v7, Lwebcast/data/BubbleCondition;->resourceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_20
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    if-nez v0, :cond_21

    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_21
    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->Ks2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_22
    move-object v0, v13

    goto :goto_5

    :cond_23
    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto/16 :goto_4

    :cond_24
    iget-object v2, v7, Lwebcast/data/BubbleCondition;->resourceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_25
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-nez v1, :cond_26

    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_26
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->isWearSpecialEffect(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_27
    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto/16 :goto_4

    :cond_28
    iget-object v0, v7, Lwebcast/data/BubbleCondition;->bagItemType:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v7, Lwebcast/data/BubbleCondition;->bagItemId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0T2f;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_29

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/BagItem;

    iget v0, v1, Lwebcast/data/BagItem;->itemType:I

    if-ne v0, v9, :cond_2b

    iget-wide v0, v1, Lwebcast/data/BagItem;->itemId:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_2b

    sget-object v9, LX/0Y3M;->LIZ:LX/0Y3M;

    goto/16 :goto_4

    :cond_2c
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_2d
    sget-object v9, LX/0Y3L;->LIZ:LX/0Y3L;

    goto/16 :goto_4

    :cond_2e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    new-instance v2, LX/0Y25;

    new-instance v0, LX/0Y1l;

    invoke-direct {v0, v4}, LX/0Y1l;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v0}, LX/0Y25;-><init>(LX/0Y1l;)V

    goto/16 :goto_2

    :cond_2f
    sget-object v2, LX/0Y26;->LIZ:LX/0Y26;

    goto/16 :goto_2

    :cond_30
    const-string/jumbo v1, "user"

    goto/16 :goto_1

    :cond_31
    move-object v0, v13

    goto/16 :goto_0

    :cond_32
    instance-of v0, v2, LX/0Y28;

    const-string v4, "TouchPointBubbleWidget"

    if-eqz v0, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "validation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/0Y28;

    iget-object v0, v2, LX/0Y28;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "pipeline_condition"

    invoke-static {v6, v1, v0}, LX/0YhM;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_33
    instance-of v0, v2, LX/0Y25;

    if-eqz v0, :cond_34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "validation async pending: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v2

    check-cast v1, LX/0Y25;

    iget-object v0, v1, LX/0Y25;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Y25;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0YVs;

    invoke-direct {v0, p0, p1, v2}, LX/0YVs;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0Y27;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_34
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_35
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->GIFT_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method
