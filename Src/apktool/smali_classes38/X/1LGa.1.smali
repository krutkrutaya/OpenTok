.class public final LX/1LGa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.GameRoomStayAttributionRecorder$armTimer$job$1"
    f = "GameRoomStayAttributionRecorder.kt"
    l = {
        0x8e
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0SpE;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(JLX/0SpE;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0SpE;",
            "I",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/android/livesdk/game/model/PartnershipTask;",
            "Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1LGa;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1LGa;->LLJJIJI:J

    iput-object p3, p0, LX/1LGa;->LLJJIJIIJIL:LX/0SpE;

    iput p4, p0, LX/1LGa;->LLJJIJIL:I

    iput-object p5, p0, LX/1LGa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p6, p0, LX/1LGa;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iput-object p7, p0, LX/1LGa;->LLJJJJ:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    iput p8, p0, LX/1LGa;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1LGa;

    iget-wide v1, p0, LX/1LGa;->LLJJIJI:J

    iget-object v3, p0, LX/1LGa;->LLJJIJIIJIL:LX/0SpE;

    iget v4, p0, LX/1LGa;->LLJJIJIL:I

    iget-object v5, p0, LX/1LGa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, p0, LX/1LGa;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iget-object v7, p0, LX/1LGa;->LLJJJJ:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    iget v8, p0, LX/1LGa;->LLJJJJJIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1LGa;-><init>(JLX/0SpE;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "GameRoomStayAttributionRecorder@7953.armTimer$job$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1LGa;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/1LGa;->LLJJIJIIJIL:LX/0SpE;

    iget v3, p0, LX/1LGa;->LLJJIJIL:I

    iget-object v7, p0, LX/1LGa;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v8, p0, LX/1LGa;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iget-object v9, p0, LX/1LGa;->LLJJJJ:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    iget v4, p0, LX/1LGa;->LLJJJJJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    iget-wide v0, v5, LX/0SpE;->LIZIZ:J

    cmp-long v2, v11, v0

    if-nez v2, :cond_4

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_4

    if-ne v3, v10, :cond_6

    const-string v1, "vta"

    :goto_0
    const-string v0, "trigger_report"

    invoke-static {v7, v8, v1, v0, v4}, LX/0SpE;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, ""

    if-ne v3, v10, :cond_5

    iget-object v1, v9, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->viewThroughUrl:Ljava/lang/String;

    const-string v0, "report_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "domain"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->domain:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "common_params"

    iget-object v0, v9, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->commonParams:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->attrExtra:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "attr_extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "scene"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->gameIdStr:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "game_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const-string v0, "task_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v0, "creator_id"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "threshold_duration"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0SpE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jpa;

    if-eqz v1, :cond_4

    const/16 v0, 0xf

    invoke-interface {v1, v0, v3, v2}, LX/0Jpa;->LIZ(IILorg/json/JSONObject;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "promote_ad_type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    const-string v1, "evta"

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1LGa;->LLJJIJI:J

    iput v10, p0, LX/1LGa;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
