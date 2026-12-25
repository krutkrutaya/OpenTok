.class public final LX/1LGZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.game.partnership.ToolbarAudiencePartnershipBehavior$startViewAttributionTimer$1"
    f = "ToolbarAudiencePartnershipBehavior.kt"
    l = {
        0x1f1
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;

.field public final synthetic LLJJIJIL:LX/0TSz;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;LX/0TSz;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;",
            "LX/0TSz;",
            "Lcom/bytedance/android/livesdk/game/model/PartnershipTask;",
            "Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;",
            "LX/03z4<",
            "-",
            "LX/1LGZ;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1LGZ;->LLJJIJI:I

    iput-object p2, p0, LX/1LGZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;

    iput-object p3, p0, LX/1LGZ;->LLJJIJIL:LX/0TSz;

    iput-object p4, p0, LX/1LGZ;->LLJJJ:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iput-object p5, p0, LX/1LGZ;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1LGZ;

    iget v1, p0, LX/1LGZ;->LLJJIJI:I

    iget-object v2, p0, LX/1LGZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;

    iget-object v3, p0, LX/1LGZ;->LLJJIJIL:LX/0TSz;

    iget-object v4, p0, LX/1LGZ;->LLJJJ:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iget-object v5, p0, LX/1LGZ;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1LGZ;-><init>(ILcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;LX/0TSz;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;LX/03z4;)V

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
    .locals 13

    const-string v12, "ToolbarAudiencePartnershipBehavior@e33b.startViewAttributionTimer$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1LGZ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, LX/1LGZ;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    iget-object v3, p0, LX/1LGZ;->LLJJIJIL:LX/0TSz;

    iget-object v6, p0, LX/1LGZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;

    iget-object v5, p0, LX/1LGZ;->LLJJJ:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->viewThroughUrl:Ljava/lang/String;

    const-string v0, "report_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "domain"

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->domain:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "common_params"

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->commonParams:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v7, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v7

    :cond_2
    const-string v10, "item_id"

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->viewThresholdDuration:I

    const-string v11, "threshold_duration"

    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->gameIdStr:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    const-string v9, "game_id"

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    const-string v8, "task_id"

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :cond_6
    const-string v6, "creator_id"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "livesdk_gamepad_attributing_mmp_report_trace"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    const-string v1, "step"

    const-string v0, "trigger_report"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "vta"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "touch_point"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LGZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->viewThresholdDuration:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LGZ;->LLJJIJIL:LX/0TSz;

    iget-object v0, v0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v7

    :cond_8
    invoke-virtual {v5, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LGZ;->LLJJJ:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->gameIdStr:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-virtual {v5, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LGZ;->LLJJJ:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    invoke-virtual {v5, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LGZ;->LLJJIJIL:LX/0TSz;

    iget-object v0, v0, LX/0TSz;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-virtual {v5, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kX()LX/0Jpb;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v2, v4}, LX/0Jpb;->LIZ(IILorg/json/JSONObject;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/1LGZ;->LLJJIJI:I

    int-to-long v0, v0

    iput v2, p0, LX/1LGZ;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
