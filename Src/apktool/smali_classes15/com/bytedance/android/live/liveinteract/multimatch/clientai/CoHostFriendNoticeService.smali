.class public final Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:D

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/0T4B;

.field public LLJJJJJIL:LX/03CW;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/CohostFriendReminderSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/CohostFriendReminderSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/CohostFriendReminderSettings;->algoPkgName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCoHostFriendNoticeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCoHostFriendNoticeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCoHostFriendNoticeOptSetting;->getValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJIJIIJIL:I

    new-instance v0, LX/0T48;

    invoke-direct {v0}, LX/0T48;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0T4B;

    invoke-direct {v0}, LX/0T4B;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJJ:LX/0T4B;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;Lkotlin/jvm/functions/Function0;LX/1b9e;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    new-instance v2, LX/1doq;

    invoke-direct {v2}, LX/1doq;-><init>()V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p1, LX/1dor;

    invoke-direct {p1}, LX/1dor;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance p2, LX/1dos;

    invoke-direct {p2}, LX/1dos;-><init>()V

    :cond_1
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJIJIIJIL:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show friend notice, logId == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostFriendNoticeService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1b9f;

    invoke-direct {v2, p0, v0}, LX/1b9f;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;Lkotlin/jvm/functions/Function0;LX/1b9e;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJJLIIL:I

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJL:I

    return-void
.end method

.method public final LIZIZ(JLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v11, p0

    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    move-wide/from16 v12, p1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p5

    if-eqz v0, :cond_0

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v10, p4

    if-nez p3, :cond_1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "user_id"

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;->userId:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "model_prediction_data"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/UserModelPredictionData;->modelPredictionData:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Szs;

    new-instance v5, LX/16Ne;

    const-string v6, "cohost_friend_reminder_display_strategy"

    new-instance v7, LX/1TML;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "trigger_score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "online_friends_recommendation_data"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v7, v0, v1}, LX/1TML;-><init>(ZLorg/json/JSONObject;)V

    new-instance v8, LX/16L4;

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, LX/16L4;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;JLkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/16KW;

    const/4 v3, 0x0

    const/16 v2, 0xb

    const-wide/16 v0, 0x3e8

    invoke-direct {v9, v0, v1, v3, v2}, LX/16KW;-><init>(JZI)V

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, LX/16Ne;-><init>(Ljava/lang/String;LX/1TML;LX/0PNt;LX/16KW;I)V

    invoke-interface {v4, v5}, LX/0Szs;->LIZJ(LX/16Ne;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJ:D

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1b9e;

    invoke-direct {v2, p0, v3, v4}, LX/1b9e;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;J)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;Lkotlin/jvm/functions/Function0;LX/1b9e;I)V

    return-void
.end method

.method public final LJ(IJ)V
    .locals 3

    const-string v1, "CoHostFriendNoticeService"

    const-string v0, "requestTrigger"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isBackgroundPauseRequest()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/CohostNoticeStrategySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/CohostNoticeStrategySettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/CohostNoticeStrategySettings;->getGetStickValue()I

    move-result v0

    invoke-interface {v1, p2, p3, v0}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->triggerLivingFriendNotice(JI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0rwM;

    invoke-direct {v1, p1, p0, p2, p3}, LX/0rwM;-><init>(ILcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;J)V

    new-instance v0, LX/0rwN;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0rwN;-><init>(ILcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;J)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
