.class public final LX/0Jpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jpa;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/bytedance/android/livesdk/game/api/GameLivePartnershipRetrofitApi;

.field public LIZJ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GameAttributionAPI;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "livesdk_gp_mmp_event"

    iput-object v0, p0, LX/0Jpb;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Jpb;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0MWp;

    invoke-direct {v0, p0}, LX/0MWp;-><init>(LX/0Jpb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58h5DQstV5Lij8K96FyWO7RJsi8Bars1sZ4uxWeTTZuDujXqtB/ggFgZyOL6YZxPMXoNUjKYQ1Nn0/QuC4pzli735yXWuG6jC1gXI16TzHGRm141UBlc01Id/1yvnTZkd1kSVfm6ndcj5zE1pN/MsQi4QCrIvxMVAkRF/bOThj67dY7gmV6AQ2fKvW0VrxJH+FINbOPEwffCct3IfnzRAal81gYv7pn/Xf1UYAHHhB80R+oEpmnPBKEyluzpYV7dbD1VVANOMxdSMRXogRv9QFghI4YiWDdtR/zc2kI6qslqGNFRDC39+lhA2qsEE2KDoHdPw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    :try_start_0
    invoke-static {p0}, LX/0537;->LIZIZ(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58h5DQstV5Lij8K96FyWO7RJsi8Bars1sZ4uxWVx/7thSQbZBnwy4tzqgHYIbJ/OhLQtNDeyc37a5czgMLIx0pFyE7LpMzQJegD0ekdcP7FK4bf4MSFm4NfGA="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLIIL(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static final LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&referrer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x48001901

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {p0, v1}, LX/0Jpb;->LIZIZ(Landroid/content/Context;Landroid/content/Intent;)V

    return v5
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {p0, v1}, LX/0Jpb;->LIZIZ(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v5, 0x0

    return v5
.end method

.method public static LJIIIIZZ(LX/13vC;Lorg/json/JSONObject;)V
    .locals 5

    const-string/jumbo v0, "livesdk_gamepad_attributing_mmp_interface"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v1, p0, LX/13vC;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_id"

    iget-object v0, p0, LX/13vC;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, p0, LX/13vC;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_id"

    iget-object v0, p0, LX/13vC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, p0, LX/13vC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http_code"

    const-string v3, "-1"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http_status"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/13vC;->LJI:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v0, "view_report_scene"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/13vC;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "game_name"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_desc"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIIIZ(LX/1EG2;Lorg/json/JSONObject;LX/13vC;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, -0x1e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "api service instance is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reportMmpRespFail"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0}, LX/1EG2;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "error_code"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2, p1}, LX/0Jpb;->LJIIIIZZ(LX/13vC;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIIJJI(LX/1LPW;LX/1LL6;)V
    .locals 3

    const-string/jumbo v0, "livesdk_partnership_download_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "result"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/1LL6;->LJII:Ljava/lang/String;

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audience_uid"

    iget-object v0, p1, LX/1LL6;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_id"

    iget-object v0, p1, LX/1LL6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_name"

    iget-object v0, p1, LX/1LL6;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1LL6;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, p1, LX/1LL6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_id"

    iget-object v0, p1, LX/1LL6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "package_name"

    iget-object v0, p1, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILorg/json/JSONObject;)V
    .locals 27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "point: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p2

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "handleAttributionAction"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "promote_ad_type"

    const/4 v10, 0x6

    const-string/jumbo v8, "task_id"

    const-string v7, "creator_id"

    const-string v6, "game_id"

    const-string/jumbo v5, "threshold_duration"

    const-string v9, "enter_from"

    const-string/jumbo v12, "item_id"

    const/4 v4, 0x1

    const/16 v14, 0x63

    const-string/jumbo v2, "scene"

    const/4 v3, 0x2

    const-string v1, ""

    if-eq v13, v4, :cond_4

    if-ne v13, v3, :cond_0

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v6, "log_extra"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/1LGV;

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object v0, v12

    move-object/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/1LGV;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v3, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    if-eq v15, v4, :cond_3

    if-eq v15, v3, :cond_3

    if-eq v15, v10, :cond_2

    const/16 v2, 0xe

    if-eq v15, v2, :cond_2

    const/16 v2, 0xf

    if-eq v15, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const/4 v14, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v9, "report_url"

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v9, "domain"

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v9, "common_params"

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    :goto_2
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "attr_extra"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-eq v15, v4, :cond_7

    if-eq v15, v3, :cond_7

    if-eq v15, v10, :cond_6

    const/16 v2, 0xe

    if-eq v15, v2, :cond_6

    const/16 v2, 0xf

    if-eq v15, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const/4 v14, 0x2

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_9
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/1LGU;

    const/4 v0, 0x0

    move-object v4, v12

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    invoke-direct/range {v12 .. v26}, LX/1LGU;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v3, v1, v0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Jpb;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0MWp;

    invoke-direct {v0, p0}, LX/0MWp;-><init>(LX/0Jpb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    iget-object v0, p0, LX/0Jpb;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;LX/1LL6;LX/0V4f;)V
    .locals 8

    const/4 v2, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object v0, LX/1LPW;->LLJJJ:LX/1LPW;

    invoke-static {v0, p2}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    const-string v0, ""

    invoke-virtual {p3, v2, v0, v1}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    return-void

    :cond_0
    iget v0, p2, LX/1LL6;->LJIJI:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, p2, LX/1LL6;->LJFF:Ljava/lang/String;

    const-string v0, "http://"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p2, LX/1LL6;->LJFF:Ljava/lang/String;

    const-string v0, "https://"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v7, p2, LX/1LL6;->LJIJI:I

    if-eq v7, v5, :cond_b

    if-eq v7, v4, :cond_9

    const/4 v6, 0x0

    const/4 v0, 0x3

    const-string/jumbo v3, "webUrl empty"

    if-eq v7, v0, :cond_7

    const/4 v0, 0x4

    const-string v4, "handleCTAClickJump"

    if-eq v7, v0, :cond_3

    const-string v0, ""

    invoke-virtual {p3, v2, v0, v1}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown jumpType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, LX/1LL6;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p2, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f115f69

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, LX/1LPW;->LLJJIJI:LX/1LPW;

    invoke-static {v0, p2}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    const-string v0, ""

    invoke-virtual {p3, v2, v0, v1}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, v6, v6}, LX/0Jpb;->LJIIJ(Landroid/content/Context;LX/1LL6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p2, LX/1LL6;->LJIJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3, v2, v3, v1}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    return-void

    :cond_4
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/13Xu;->LIZ()Lcom/ss/android/ugc/aweme/api/ISandboxService;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x48001f01

    invoke-interface {v3, v6, v0}, Lcom/ss/android/ugc/aweme/api/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :cond_5
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p1, v6}, LX/0Jpb;->LIZIZ(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, ""

    invoke-virtual {p3, v1, v0, v5}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {p3, v2, v0, v1}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "openWebExternal error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1, p2, v6, v6}, LX/0Jpb;->LJIIJ(Landroid/content/Context;LX/1LL6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p2, LX/1LL6;->LJIJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p3, v2, v3, v1}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    return-void

    :cond_8
    new-instance v3, LX/1QXv;

    new-instance v2, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800000d

    invoke-direct {v2, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v3, v2}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    new-instance v0, LX/13U1;

    invoke-direct {v0, v4}, LX/13U1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4, v0, v6}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    const-string v0, ""

    invoke-virtual {p3, v1, v0, v5}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v0, p2, LX/1LL6;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "deepLink empty"

    invoke-virtual {p3, v2, v0, v1}, LX/0V4f;->LIZ(ILjava/lang/String;Z)V

    return-void

    :cond_a
    new-instance v1, LX/0o3S;

    invoke-direct {v1, p1, p2, p3, p0}, LX/0o3S;-><init>(Landroid/content/Context;LX/1LL6;LX/0V4f;LX/0Jpb;)V

    new-instance v0, LX/1LPU;

    invoke-direct {v0, p1, p2, p3, p0}, LX/1LPU;-><init>(Landroid/content/Context;LX/1LL6;LX/0V4f;LX/0Jpb;)V

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0Jpb;->LJIIJ(Landroid/content/Context;LX/1LL6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    new-instance v1, LX/1LPX;

    invoke-direct {v1, p1, p2, p3, p0}, LX/1LPX;-><init>(Landroid/content/Context;LX/1LL6;LX/0V4f;LX/0Jpb;)V

    new-instance v0, LX/1LPV;

    invoke-direct {v0, p1, p2, p3, p0}, LX/1LPV;-><init>(Landroid/content/Context;LX/1LL6;LX/0V4f;LX/0Jpb;)V

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0Jpb;->LJIIJ(Landroid/content/Context;LX/1LL6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/1LL6;LX/0o3T;)V
    .locals 10

    move-object v6, p2

    iget-object v0, v6, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f115f69

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, LX/1LPW;->LLJJIJI:LX/1LPW;

    invoke-static {v0, v6}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    return-void

    :cond_0
    move-object v5, p1

    if-nez v5, :cond_1

    sget-object v0, LX/1LPW;->LLJJJ:LX/1LPW;

    invoke-static {v0, v6}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    return-void

    :cond_1
    iget-boolean v0, v6, LX/1LL6;->LJIIJJI:Z

    move-object v4, p0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-virtual {v4, v6, v5, v0}, LX/0Jpb;->LJIILIIL(LX/1LL6;Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_2
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0o3Q;

    const/4 v9, 0x0

    const v8, 0x7f115f69

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, LX/0o3Q;-><init>(LX/0Jpb;Landroid/content/Context;LX/1LL6;LX/0o3T;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(Landroid/content/Context;LX/1LL6;)LX/03D3;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1LL6;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/game/model/PartnershipDownloadResponse;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/game/api/GameLivePartnershipRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/game/api/GameLivePartnershipRetrofitApi;

    move-object/from16 v0, p2

    iget v10, v0, LX/1LL6;->LJ:I

    const-string v17, ""

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, LX/0Jpb;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v1, v0, LX/1LL6;->LIZJ:Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v1, v0, LX/1LL6;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_0
    invoke-static/range {p1 .. p1}, LX/00fM;->E3(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "ua"

    :cond_1
    const-string v1, "UTF-8"

    invoke-static {v2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x3

    if-ne v10, v1, :cond_6

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/1LL6;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1LL6;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v0, LX/1LL6;->LJIILJJIL:Ljava/lang/String;

    const/16 v19, 0x5

    const/16 v20, 0x0

    const/16 v25, 0x1

    const/16 v18, 0x3

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v25}, LX/1LGO;->LIZLLL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/1LL6;->LJIIL:Ljava/lang/String;

    iget-object v3, v0, LX/1LL6;->LJIILIIL:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/1LL6;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/1LL6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v17, v1

    :cond_2
    :goto_2
    move-object v6, v9

    move-object v8, v4

    move-object v9, v3

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-interface/range {v6 .. v13}, Lcom/bytedance/android/livesdk/game/api/GameLivePartnershipRetrofitApi;->gameTtcmDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v17, v2

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v15, v17

    goto :goto_0

    :cond_6
    if-nez v10, :cond_b

    const/4 v4, 0x1

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/1LL6;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/1LL6;->LJII:Ljava/lang/String;

    :goto_4
    iget-object v1, v0, LX/1LL6;->LJIILJJIL:Ljava/lang/String;

    const/16 v19, 0x5

    const/16 v20, 0x0

    const/16 v25, 0x1

    move/from16 v18, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v25}, LX/1LGO;->LIZLLL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v0, LX/1LL6;->LJIIL:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/1LL6;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1LL6;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v0, LX/1LL6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v17, v2

    :cond_7
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, LX/1LL6;->LJIILL:Ljava/lang/String;

    iget-object v5, v0, LX/1LL6;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1LL6;->LJIILLIIL:Ljava/lang/String;

    iget-object v3, v0, LX/1LL6;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v0, LX/1LL6;->LJIJJ:Ljava/lang/String;

    iget v1, v0, LX/1LL6;->LJIJJLI:I

    iget-object v0, v0, LX/1LL6;->LJJ:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v25, v0

    invoke-interface/range {v9 .. v25}, Lcom/bytedance/android/livesdk/game/api/GameLivePartnershipRetrofitApi;->gameStationDownload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v17, v2

    goto :goto_6

    :cond_9
    iget-object v12, v0, LX/1LL6;->LJIILIIL:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iget-object v2, v0, LX/1LL6;->LJIILL:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_3
.end method

.method public final LJIIJ(Landroid/content/Context;LX/1LL6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1LL6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p2, LX/1LL6;->LJIL:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const-string v0, ""

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0Jpb;->LJI(Landroid/content/Context;LX/1LL6;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0ni1;

    invoke-direct {v1, p3}, LX/0ni1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ni0;

    invoke-direct {v0, p4}, LX/0ni0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;LX/13vC;LX/1EG2;)V
    .locals 11

    :try_start_0
    invoke-static {p1}, LX/00fM;->E3(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "ua"

    :cond_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_1
    check-cast v8, Ljava/lang/String;

    move-object v9, p2

    iget-object v1, v9, LX/13vC;->LIZ:Ljava/lang/String;

    iget-object v7, v9, LX/13vC;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v9, LX/13vC;->LJIIJ:Ljava/lang/String;

    iget v6, v9, LX/13vC;->LJIIJJI:I

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0Jpb;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "__UA__"

    const/4 v4, 0x0

    invoke-static {v1, v0, v8, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__ADID__"

    invoke-static {v1, v0, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__TS__"

    invoke-static {v2, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__EF__"

    invoke-static {v1, v0, v7, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__PT__"

    invoke-static {v2, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__AT__"

    invoke-static {v1, v0, v5, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v8, p3

    if-nez v0, :cond_4

    if-eqz v8, :cond_2

    const-string v0, "impression url empty"

    invoke-interface {v8, v0, v4}, LX/1EG2;->LIZ(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v7, p0

    iget-object v0, v7, LX/0Jpb;->LIZ:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "event"

    const-string/jumbo v0, "show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, LX/13vC;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_id"

    iget-object v0, v9, LX/13vC;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_name"

    iget-object v0, v9, LX/13vC;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, v9, LX/13vC;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_id"

    iget-object v0, v9, LX/13vC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, v9, LX/13vC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, LX/13vC;->LJI:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string/jumbo v0, "view_report_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v9, LX/13vC;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "touch_point"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/13vC;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string/jumbo v0, "package_name"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1EG1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/1EG1;-><init>(Ljava/lang/String;LX/0Jpb;LX/1EG2;LX/13vC;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILIIL(LX/1LL6;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    iget-object v1, p1, LX/1LL6;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p1, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;

    const v0, 0x48002301

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveHostSandbox;->appendDataFlowId(Landroid/content/Intent;I)V

    :try_start_0
    invoke-static {p2, v2}, LX/0Jpb;->LIZIZ(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p1, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {p2, v0, p3}, LX/0Jpb;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1LPW;->LL:LX/1LPW;

    invoke-static {v0, p1}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "DownloadPartneringGameMethod"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    const-string/jumbo v0, "livesdk_gp_open_deeplink"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v1, p1, LX/1LL6;->LJFF:Ljava/lang/String;

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, p1, LX/1LL6;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "room_id"

    iget-object v0, p1, LX/1LL6;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_id"

    iget-object v0, p1, LX/1LL6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, p1, LX/1LL6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_id"

    iget-object v0, p1, LX/1LL6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_name"

    iget-object v0, p1, LX/1LL6;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "package_name"

    iget-object v0, p1, LX/1LL6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz v3, :cond_0

    sget-object v0, LX/1LPW;->LL:LX/1LPW;

    invoke-static {v0, p1}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_2
    sget-object v0, LX/1LPW;->LLJJIJIL:LX/1LPW;

    invoke-static {v0, p1}, LX/0Jpb;->LJIIJJI(LX/1LPW;LX/1LL6;)V

    return v4
.end method
