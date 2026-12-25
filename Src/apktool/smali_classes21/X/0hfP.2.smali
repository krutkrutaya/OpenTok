.class public abstract LX/0hfP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T4L;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/043d;


# static fields
.field public static final LLJLIL:J


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0hes;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJ:J

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0h29;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsPinCardActiveTimeSecondsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsPinCardActiveTimeSecondsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsPinCardActiveTimeSecondsSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sput-wide v2, LX/0hfP;->LLJLIL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hfU;

    invoke-direct {v0}, LX/0hfU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hfP;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hfP;->LLJJJJJIL:Ljava/util/Map;

    new-instance v4, LX/0h29;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/pincard/LivePcsPinCardImTimeoutDurationSetting;->getValue()J

    move-result-wide v2

    const-string v1, "PinCardIMMessageDurationAnchor"

    const/16 v0, 0x3f6

    invoke-direct {v4, v1, v0, v2, v3}, LX/0h29;-><init>(Ljava/lang/String;IJ)V

    iput-object v4, p0, LX/0hfP;->LLJL:LX/0h29;

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/0hfP;->LLJJJ:LX/0hes;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0hes;->LIZ(Landroid/view/View;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public LIZIZ(LX/0hj6;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hj6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "operatorUserId"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0hfP;->LJI()V

    :cond_1
    iget-object v1, p0, LX/0hfP;->LLJL:LX/0h29;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0hfP;->LLJJJJLIIL:J

    iget-object v0, p0, LX/0hfP;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0hfP;->LLJJJ:LX/0hes;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0hes;->LIZIZ(LX/0hj6;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v3, p0, LX/0hfP;->LLJJJJLIIL:J

    goto :goto_0
.end method

.method public final LIZJ(LX/0StH;Z)V
    .locals 3

    invoke-virtual {p1}, LX/0StH;->getType()LX/0StL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p2}, LX/0hfP;->LJII(JZ)V

    return-void
.end method

.method public LIZLLL(LX/0StQ;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0hfP;->LLJL:LX/0h29;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0hfP;->LLJJLIIIJLLLLLLLZ:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0hfQ;->LIZ:LX/0hfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v2, v3, v1}, LX/0hfQ;->LIZLLL(JJZ)V

    :cond_0
    iput-boolean v4, p0, LX/0hfP;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide v2, p0, LX/0hfP;->LLJJJJ:J

    iput-wide v2, p0, LX/0hfP;->LLJJJJLIIL:J

    iget-object v0, p0, LX/0hfP;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    const-string v0, "subscription_pin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "subscription_unpin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "subscription_pin_card_close"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "smb_pin_card_metrics"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/0hfP;->LLJJJ:LX/0hes;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hes;->onDestroy()V

    :cond_2
    return-void
.end method

.method public LJ(LX/0StQ;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0StQ;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0hfP;->LL:Landroid/content/Context;

    iget-object v0, p1, LX/0StQ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/0hfP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0StH;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNormalPollStateVisibilityChannel;

    aput-object v0, v2, v1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenGiftPollStateVisibilityChannel;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v1, p0, LX/0hfP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0hfV;

    invoke-direct {v0, p0, v5}, LX/0hfV;-><init>(LX/0hfP;I)V

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->SUB_PIN_EVENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    const-string v0, "subscription_pin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "subscription_unpin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "subscription_pin_card_close"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "smb_pin_card_metrics"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v3, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0hfP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/pincard/PinCardCheckRequestEvent;

    new-instance v0, LX/0hfT;

    invoke-direct {v0, p0}, LX/0hfT;-><init>(LX/0hfP;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public abstract LJFF()I
.end method

.method public abstract LJI()V
.end method

.method public final LJII(JZ)V
    .locals 7

    const-wide/16 v5, 0x0

    if-eqz p3, :cond_1

    iget-wide v0, p0, LX/0hfP;->LLJJJJ:J

    or-long/2addr p1, v0

    iput-wide p1, p0, LX/0hfP;->LLJJJJ:J

    cmp-long v0, p1, v5

    if-eqz v0, :cond_0

    sget-object v2, LX/0hj6;->COVER:LX/0hj6;

    iget-wide v0, p0, LX/0hfP;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0hfP;->LJIIJ(LX/0hj6;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v3, p0, LX/0hfP;->LLJJJJ:J

    not-long v1, p1

    and-long/2addr v1, v3

    iput-wide v1, p0, LX/0hfP;->LLJJJJ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    sget-object v2, LX/0hj6;->COVER:LX/0hj6;

    iget-wide v0, p0, LX/0hfP;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0hfP;->LJIIJ(LX/0hj6;Ljava/lang/Long;)V

    return-void
.end method

.method public abstract LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;)V
.end method

.method public abstract LJIIIZ(LX/0hey;)Z
.end method

.method public abstract LJIIJ(LX/0hj6;Ljava/lang/Long;)V
.end method

.method public final LJIIJJI(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0hfP;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0hfP;->LLJJL:Z

    iput-boolean v1, p0, LX/0hfP;->LLJJLIIIJLLLLLLLZ:Z

    const-string v4, "subscription_pin_card_response"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isConfirm"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "pinCardType"

    invoke-virtual {p0}, LX/0hfP;->LJFF()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "WebcastSubPinEventMessage"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->card:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-virtual {p0}, LX/0hfP;->LJFF()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->actionType:I

    const/4 v10, 0x3

    const/4 v7, 0x2

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v10, :cond_0

    invoke-virtual {p0, p1}, LX/0hfP;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->card:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v0, :cond_0

    sget-object v2, LX/0hj6;->MANUALLY_CLOSE:LX/0hj6;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->operatorUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0hfP;->LJIIJ(LX/0hj6;Ljava/lang/Long;)V

    return-void

    :cond_2
    iput-boolean v9, p0, LX/0hfP;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-wide/16 v1, -0x2

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v12

    sub-long v1, v12, v3

    iget-object v0, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, p0, LX/0hfP;->LLJL:LX/0h29;

    iget v0, v11, LX/0h29;->LIZLLL:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0hfP;->LLJJL:Z

    if-eqz v0, :cond_3

    iput-boolean v9, p0, LX/0hfP;->LLJJL:Z

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v0, "service_plus_pin_notice"

    invoke-virtual {v11, v6, v0, v5}, LX/0h29;->LIZLLL(ILjava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v6, p0, LX/0hfP;->LLJL:LX/0h29;

    new-array v5, v10, [Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fmp_duration_im"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "start_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_receive_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0h29;->LJ(Ljava/util/Map;)V

    :cond_4
    :goto_0
    iget-object v6, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->card:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v6, :cond_0

    new-instance v5, LX/0hey;

    new-instance v2, LX/0hez;

    invoke-direct {v2, v3, v4}, LX/0hez;-><init>(J)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->operatorUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v5, v6, v2, v1, v0}, LX/0hey;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hez;Ljava/lang/Long;I)V

    invoke-virtual {p0, v5}, LX/0hfP;->LJIIIZ(LX/0hey;)Z

    return-void

    :cond_5
    sget-object v0, LX/0hfQ;->LIZ:LX/0hfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v9}, LX/0hfQ;->LIZLLL(JJZ)V

    goto :goto_0

    :cond_6
    const-wide/16 v3, -0x2

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 19

    move-object/from16 v7, p1

    iget-object v1, v7, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "smb_pin_card_metrics"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0hfP;->LLJJL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0hfP;->LLJJL:Z

    iget-object v1, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "responseDuration"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    int-to-long v13, v0

    :cond_0
    iget-object v1, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "response"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    :goto_0
    const-string v8, "error_msg"

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v12}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v11

    iget-object v10, v3, LX/0hfP;->LLJL:LX/0h29;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fmp_duration_api"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "service_plus_pin_notice"

    invoke-virtual {v10, v9, v0, v1}, LX/0h29;->LIZLLL(ILjava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_1

    iget-object v7, v3, LX/0hfP;->LLJL:LX/0h29;

    new-array v3, v4, [Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_detail"

    const-string v0, "API request failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-virtual {v7, v0, v5, v1}, LX/0h29;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v12, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    iget-object v1, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_5

    const-string v0, "pinCardType"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    :cond_5
    invoke-virtual {v3}, LX/0hfP;->LJFF()I

    move-result v0

    if-eq v2, v0, :cond_6

    return-void

    :cond_6
    iget-object v2, v7, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cf0f63b

    if-eq v1, v0, :cond_e

    const v0, -0xbb73ab

    if-eq v1, v0, :cond_d

    const v0, 0x4dfb7dac

    if-ne v1, v0, :cond_11

    const-string v0, "subscription_pin_card_request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_c

    const-string v8, "logParams"

    invoke-static {v0, v8}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Dfx;->LIZIZ()LX/0Jn0;

    move-result-object v11

    if-eqz v11, :cond_c

    :goto_2
    invoke-interface {v11}, LX/0Jn0;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/0Jn0;->nextKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v10

    invoke-interface {v10}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/0hii;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_b

    if-eq v1, v4, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-interface {v10}, LX/0Mbk;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-interface {v10}, LX/0Mbk;->asInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-interface {v10}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v9, v5}, LX/0hfP;->LJIIJJI(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    const-string v0, "subscription_pin_card_close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0hj6;->MANUALLY_CLOSE:LX/0hj6;

    invoke-virtual {v3, v0, v5}, LX/0hfP;->LJIIJ(LX/0hj6;Ljava/lang/Long;)V

    return-void

    :cond_e
    const-string v0, "subscription_unpin_card_request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iget-object v0, v3, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    :cond_f
    const-wide/16 v15, 0x0

    invoke-virtual {v3}, LX/0hfP;->LJFF()I

    move-result v17

    iget-object v0, v3, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-interface/range {v12 .. v18}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->unpinExplainCard(JJILjava/lang/String;)LX/03D3;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "/sub/anchor/unpin/"

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v5, v0}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hfS;

    invoke-direct {v1, v3}, LX/0hfS;-><init>(LX/0hfP;)V

    new-instance v0, LX/0hfR;

    invoke-direct {v0, v3}, LX/0hfR;-><init>(LX/0hfP;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_10
    move-object/from16 v18, v5

    goto :goto_4

    :cond_11
    return-void
.end method
