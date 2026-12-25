.class public abstract LX/0T75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T4L;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/043d;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0T79;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:J

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0T78;

    invoke-direct {v0}, LX/0T78;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T75;->LLJJIJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T75;->LLJJJJ:Z

    sget-object v0, LX/0T79;->NULL:LX/0T79;

    iput-object v0, p0, LX/0T75;->LLJJJJJIL:LX/0T79;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T75;->LLJJJJLIIL:J

    iput-wide v0, p0, LX/0T75;->LLJJL:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, LX/0T7A;

    invoke-direct {v0}, LX/0T7A;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T75;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/Map;)V
    .locals 2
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

    move-result-wide v0

    iput-wide v0, p0, LX/0T75;->LLJJJJLIIL:J

    return-void
.end method

.method public LIZIZ(LX/0hj6;Ljava/util/Map;)V
    .locals 6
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

    move-result-wide v0

    iput-wide v0, p0, LX/0T75;->LLJJL:J

    sget-object v1, LX/0hj5;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    if-eqz p2, :cond_5

    const-string v0, "reason"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0hiq;

    if-eqz v0, :cond_0

    check-cast v5, LX/0hiq;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/0hiq;->OTHER:LX/0hiq;

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    const-string v0, "operatorUserId"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, LX/0T75;->LJIIJJI(LX/0hiq;)V

    :cond_3
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T75;->LLJJJJLIIL:J

    iput-wide v0, p0, LX/0T75;->LLJJL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T75;->LLJL:J

    iget-object v0, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_4
    iget-wide v3, p0, LX/0T75;->LLJL:J

    goto :goto_2

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    sget-object v5, LX/0hiq;->REPLACED:LX/0hiq;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0hiq;->AUTO:LX/0hiq;

    goto :goto_1
.end method

.method public final LIZJ(LX/0StH;Z)V
    .locals 2

    sget-object v1, LX/0hj5;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/high16 v1, 0x80000

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v1, 0x1

    sget-object v0, LX/0T79;->EC:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_1
    const/4 v1, 0x2

    sget-object v0, LX/0T79;->LIVE_EVENT:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_2
    const/4 v1, 0x4

    sget-object v0, LX/0T79;->LIVE_GOAL:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_3
    const/16 v1, 0x8

    sget-object v0, LX/0T79;->QA:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_4
    const/16 v1, 0x10

    sget-object v0, LX/0T79;->CUSTOM_POLL:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_5
    const/16 v1, 0x100

    sget-object v0, LX/0T79;->PIN_CARD:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_6
    const/16 v1, 0x200

    sget-object v0, LX/0T79;->SUB_GOAL_PIN_CARD:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_7
    const/16 v1, 0x400

    sget-object v0, LX/0T79;->GAME_PARTNERSHIP:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_8
    const/16 v1, 0x800

    sget-object v0, LX/0T79;->LEADS_GEN:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_9
    const/high16 v1, 0x10000

    sget-object v0, LX/0T79;->UPSELL_DM:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_a
    const/high16 v1, 0x20000

    sget-object v0, LX/0T79;->UPSELL_LEADS_GEN:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_b
    const/high16 v1, 0x40000

    sget-object v0, LX/0T79;->GAME_GUESSING:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_c
    sget-object v0, LX/0T79;->SERVICE_PLUS_DM:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_d
    sget-object v0, LX/0T79;->SERVICE_PLUS_FORM:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_e
    sget-object v0, LX/0T79;->SERVICE_PLUS_SUB:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    :pswitch_f
    sget-object v0, LX/0T79;->PCS_COURSE_VIDEO:LX/0T79;

    invoke-virtual {p0, p2, v1, v0}, LX/0T75;->LJIIL(ZILX/0T79;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public LIZLLL(LX/0StQ;Ljava/util/Map;)V
    .locals 2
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

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T75;->LLJJJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0T75;->LLJJJIL:I

    sget-object v0, LX/0T79;->NULL:LX/0T79;

    iput-object v0, p0, LX/0T75;->LLJJJJJIL:LX/0T79;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T75;->LLJJJJLIIL:J

    iput-wide v0, p0, LX/0T75;->LLJJL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T75;->LLJL:J

    iget-object v0, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    const-string/jumbo v0, "subscription_pin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v0, "subscription_unpin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v0, "subscription_pin_card_close"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public LJ(LX/0StQ;Ljava/util/Map;)V
    .locals 4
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

    iput-object v0, p0, LX/0T75;->LL:Landroid/content/Context;

    iget-object v0, p1, LX/0StQ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/0T75;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/0T75;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNormalPollStateVisibilityChannel;

    new-instance v0, LX/0T7E;

    invoke-direct {v0, p0}, LX/0T7E;-><init>(LX/0T75;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenGiftPollStateVisibilityChannel;

    new-instance v0, LX/0T7F;

    invoke-direct {v0, p0}, LX/0T7F;-><init>(LX/0T75;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    new-instance v0, LX/0T7G;

    invoke-direct {v0, p0}, LX/0T7G;-><init>(LX/0T75;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    new-instance v0, LX/0hik;

    invoke-direct {v0, p0}, LX/0hik;-><init>(LX/0T75;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0}, LX/0hil;-><init>(LX/0T75;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->SUB_PIN_EVENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    const-string/jumbo v0, "subscription_pin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v0, "subscription_unpin_card_request"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v0, "subscription_pin_card_close"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/pincard/PinCardCheckRequestEvent;

    new-instance v0, LX/0T7I;

    invoke-direct {v0, p0}, LX/0T7I;-><init>(LX/0T75;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)Z
    .locals 8

    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    iget-wide v3, p1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->lastPinTimestamp:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HDk;->X8:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return v2
.end method

.method public final LJI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0T75;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0T75;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0T75;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Lcom/bytedance/android/live/pincard/service/IPinCardService;
    .locals 1

    iget-object v0, p0, LX/0T75;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    return-object v0
.end method

.method public abstract LJIIJ()I
.end method

.method public abstract LJIIJJI(LX/0hiq;)V
.end method

.method public final LJIIL(ZILX/0T79;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0T75;->LJIILL(ILX/0T79;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/0T75;->LJIILJJIL(ILX/0T79;)V

    return-void
.end method

.method public abstract LJIILIIL(LX/0hiN;)Z
.end method

.method public final LJIILJJIL(ILX/0T79;)V
    .locals 3

    iget v1, p0, LX/0T75;->LLJJJIL:I

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, LX/0T75;->LLJJJIL:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sget-object p2, LX/0T79;->NULL:LX/0T79;

    :goto_0
    iput-boolean v0, p0, LX/0T75;->LLJJJJ:Z

    iput-object p2, p0, LX/0T75;->LLJJJJJIL:LX/0T79;

    if-nez v0, :cond_0

    sget-object v2, LX/0hiq;->REPLACED:LX/0hiq;

    iget-wide v0, p0, LX/0T75;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0T75;->LJIJI(LX/0hiq;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(ILX/0T79;)V
    .locals 3

    iget v0, p0, LX/0T75;->LLJJJIL:I

    or-int/2addr p1, v0

    iput p1, p0, LX/0T75;->LLJJJIL:I

    if-nez p1, :cond_1

    const/4 v0, 0x1

    sget-object p2, LX/0T79;->NULL:LX/0T79;

    :goto_0
    iput-boolean v0, p0, LX/0T75;->LLJJJJ:Z

    iput-object p2, p0, LX/0T75;->LLJJJJJIL:LX/0T79;

    if-nez v0, :cond_0

    sget-object v2, LX/0hiq;->REPLACED:LX/0hiq;

    iget-wide v0, p0, LX/0T75;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0T75;->LJIJI(LX/0hiq;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-virtual {p0}, LX/0T75;->LJIIJ()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0hiN;

    new-instance v4, LX/0hez;

    const-wide/16 v0, -0x1

    invoke-direct {v4, v0, v1}, LX/0hez;-><init>(J)V

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0hiN;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hez;Ljava/lang/Long;LX/0hif;I)V

    invoke-virtual {p0, v2}, LX/0T75;->LJIILIIL(LX/0hiN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const-string/jumbo v4, "subscription_pin_card_response"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isConfirm"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "pinCardType"

    invoke-virtual {p0}, LX/0T75;->LJIIJ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0T75;->LJIIJ()I

    new-instance v0, LX/0hMK;

    invoke-direct {v0, p2}, LX/0hMK;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract LJIJ(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hMK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIJI(LX/0hiq;Ljava/lang/Long;)V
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
    .locals 20

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsTurnOffSubSetting;->turnOffSub()Z

    move-result v0

    const/4 v4, 0x5

    const/4 v2, 0x2

    const/4 v9, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isM2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0T75;->LJIIJ()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v3}, LX/0T75;->LJIIJ()I

    move-result v0

    if-eq v0, v9, :cond_0

    invoke-virtual {v3}, LX/0T75;->LJIIJ()I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0T75;->LJIIJ()I

    move-result v0

    if-ne v0, v9, :cond_2

    return-void

    :cond_2
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->card:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-virtual {v3}, LX/0T75;->LJIIJ()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->actionType:I

    if-eq v0, v9, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->card:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v0, :cond_3

    iget-wide v4, v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->operatorUserId:J

    sget-object v1, LX/0hiq;->UNPIN:LX/0hiq;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0T75;->LJIJI(LX/0hiq;Ljava/lang/Long;)V

    :cond_3
    return-void

    :cond_4
    iget-object v15, v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->card:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v15, :cond_3

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->operatorUserId:J

    invoke-virtual {v3}, LX/0T75;->LJIIJ()I

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, LX/0T75;->LJI()Landroid/content/Context;

    move-result-object v13

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isSubscribed()Z

    move-result v6

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isInGracePeriod()Z

    move-result v11

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "isSubscribe: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "SubscriptionPinCardBehavior"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "isInGracePeriod: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "package_id"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    if-nez v6, :cond_5

    if-eqz v11, :cond_6

    :cond_5
    const/4 v8, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->packageId:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "currentSubscribedPackageID: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "clickedItemPackageID: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    if-eqz v13, :cond_6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v11, :cond_a

    iget-object v0, v3, LX/0T75;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->uT(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0OxT;

    move-result-object v0

    iget-object v0, v0, LX/0OxT;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v6, v0, v8}, LX/16fc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    :cond_6
    :goto_3
    new-instance v14, LX/0hiN;

    new-instance v6, LX/0hez;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_7

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_4
    invoke-direct {v6, v4, v5}, LX/0hez;-><init>(J)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX/0hiN;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hez;Ljava/lang/Long;LX/0hif;I)V

    invoke-virtual {v3, v14}, LX/0T75;->LJIILIIL(LX/0hiN;)Z

    return-void

    :cond_7
    const-wide/16 v4, -0x2

    goto :goto_4

    :cond_8
    if-nez v11, :cond_a

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/16a9;->SUBSCRIBED_NOT_EXPIRED:LX/16a9;

    :goto_5
    new-array v8, v9, [Lkotlin/Pair;

    invoke-virtual {v0}, LX/16a9;->getState()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "subscribe_state"

    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v14

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "live_detail_service_plus"

    invoke-static {v4, v7, v0}, LX/16fc;->LIZ(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    goto :goto_3

    :cond_9
    sget-object v0, LX/16a9;->NOT_SUBSCRIBE:LX/16a9;

    goto :goto_5

    :cond_a
    sget-object v0, LX/16a9;->EXPIRED_IN_GRACE_PERIOD:LX/16a9;

    goto :goto_5

    :cond_b
    move-object v6, v8

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    if-eqz v7, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public pb1(LX/096U;)V
    .locals 9

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v0, "pinCardType"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0T75;->LJIIJ()I

    move-result v0

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cf0f63b

    const/4 v8, 0x0

    if-eq v1, v0, :cond_a

    const v0, -0xbb73ab

    if-eq v1, v0, :cond_9

    const v0, 0x4dfb7dac

    if-ne v1, v0, :cond_d

    const-string/jumbo v0, "subscription_pin_card_request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_7

    const-string v5, "logParams"

    invoke-static {v0, v5}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Dfx;->LIZIZ()LX/0Jn0;

    move-result-object v7

    if-eqz v7, :cond_7

    :goto_1
    invoke-interface {v7}, LX/0Jn0;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/0Jn0;->nextKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v6

    invoke-interface {v6}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->String:LX/0ElJ;

    if-ne v1, v0, :cond_4

    invoke-interface {v6}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Int:LX/0ElJ;

    if-ne v1, v0, :cond_5

    invoke-interface {v6}, LX/0Mbk;->asInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-interface {v6}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Number:LX/0ElJ;

    if-ne v1, v0, :cond_6

    invoke-interface {v6}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v6}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Boolean:LX/0ElJ;

    if-ne v1, v0, :cond_2

    invoke-interface {v6}, LX/0Mbk;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0T75;->LLJJJJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v8, v3}, LX/0T75;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_8
    invoke-virtual {p0, v8}, LX/0T75;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const-string/jumbo v0, "subscription_pin_card_close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0hiq;->CLOSE:LX/0hiq;

    invoke-virtual {p0, v0, v8}, LX/0T75;->LJIJI(LX/0hiq;Ljava/lang/Long;)V

    return-void

    :cond_a
    const-string/jumbo v0, "subscription_unpin_card_request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_3
    const-wide/16 v5, 0x0

    invoke-virtual {p0}, LX/0T75;->LJIIJ()I

    move-result v7

    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->unpinExplainCard(JJILjava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v2, LX/16yt;->GENERAL:LX/16yt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sub/anchor/unpin"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    new-instance v6, LX/0g6Q;

    invoke-direct {v6}, LX/0g6Q;-><init>()V

    invoke-static/range {v1 .. v6}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hfZ;

    invoke-direct {v1, p0}, LX/0hfZ;-><init>(LX/0T75;)V

    sget-object v0, LX/0Ufn;->LL:LX/0Ufn;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_d
    return-void
.end method
