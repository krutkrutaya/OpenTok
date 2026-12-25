.class public final LX/03yp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03yp;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03yp;

    invoke-direct {v0}, LX/03yp;-><init>()V

    sput-object v0, LX/03yp;->LIZ:LX/03yp;

    new-instance v0, LX/03yu;

    invoke-direct {v0}, LX/03yu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LIZIZ:LX/02zH;

    new-instance v0, LX/03z2;

    invoke-direct {v0}, LX/03z2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LIZJ:LX/02zH;

    new-instance v0, LX/03zF;

    invoke-direct {v0}, LX/03zF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LIZLLL:LX/02zH;

    new-instance v0, LX/03zM;

    invoke-direct {v0}, LX/03zM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LJ:LX/02zH;

    new-instance v0, LX/03zS;

    invoke-direct {v0}, LX/03zS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LJFF:LX/02zH;

    new-instance v0, LX/03zU;

    invoke-direct {v0}, LX/03zU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LJI:LX/02zH;

    new-instance v0, LX/03zX;

    invoke-direct {v0}, LX/03zX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LJII:LX/02zH;

    new-instance v0, LX/03za;

    invoke-direct {v0}, LX/03za;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/03zc;

    invoke-direct {v0}, LX/03zc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LJIIIZ:LX/02zH;

    new-instance v0, LX/03zd;

    invoke-direct {v0}, LX/03zd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03yp;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)LX/033M;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/03yp;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0403;->LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->tryInitPitayaOnReceive:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->isPreHostSetup()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->isHostSetup()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/0Mzh;LX/0Enj;)V
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/06Nv;->LJIIIIZZ()Z

    move-result v1

    const-string v0, "is_music_active"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/07So;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const-string v0, "is_screen_on"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0DiV;->LIZIZ()Z

    move-result v1

    const-string v0, "is_lock_screen"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, p1, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rule_id64"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/07So;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "batterymanager"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/BatteryManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/os/BatteryManager;

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m7EXW0bZgEaUkQPuSMpHxD12GPtcGWMRKz0Is1uXJu6XDW/TE0Ak4j9O1f"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v3, v0, v1}, LX/03Ir;->LJLLL(Landroid/os/BatteryManager;ILX/03Iq;)I

    move-result v1

    :goto_2
    const-string v0, "cur_battery_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v0, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    const-string v0, "notification_channel_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reach_type"

    iget-object v0, p1, LX/0Enj;->reachType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v1, LX/03Dk;->LJIIJJI:Z

    const-string v0, "is_app_background"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/03yp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v5

    new-instance v4, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-direct {v4, v2}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v1, Lcom/ss/android/ugc/awemepushlib/interaction/IntelligencePushHelper$runIntelligencePushTask$1;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/ugc/awemepushlib/interaction/IntelligencePushHelper$runIntelligencePushTask$1;-><init>(Lkotlin/jvm/functions/Function1;LX/0Enj;)V

    const-string v0, "intelligence_push"

    invoke-interface {v5, v0, v4, v3, v1}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(LX/03yp;LX/0Enj;IILX/0bXu;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYError;I)V
    .locals 6

    move/from16 v1, p10

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const-string p8, "backup_trigger"

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    iput-object p8, p1, LX/0Enj;->pitayaTraceID:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v0, 0x21a21

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result p0

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_times"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/03yp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "max_retry_times"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v3, p4, LX/0bXu;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_reason"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, p1, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rule_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {p2}, LX/1Q7I;->LIZLLL(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "push_channel"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v3, p1, LX/0Enj;->openUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "o_url"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p1, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "push_label"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v3, p1, LX/0Enj;->itemType:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v3, p1, LX/0Enj;->reachType:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reach_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "receive_time"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_time"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v3, "1"

    const-string v5, "0"

    if-eqz v0, :cond_5

    move-object v4, v5

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_button"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->bg_color:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "colorized"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pitaya_trace_id"

    invoke-direct {v1, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p9, :cond_3

    invoke-virtual {p9}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p9}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSubCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_sub_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    invoke-virtual {p9}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_domain"

    invoke-virtual {p9}, Lcom/bytedance/pitaya/api/bean/PTYError;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "push_intelligence_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    invoke-static {}, LX/03yp;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-wide v0, p1, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    move-object v4, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/033M;LX/0Enj;IJLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/0Enj;",
            "IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p7

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    move-object/from16 v4, p6

    move/from16 v5, p3

    move-wide/from16 v2, p4

    instance-of v1, v9, LX/0ars;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v12, v9

    check-cast v12, LX/0ars;

    iget v8, v12, LX/0ars;->LLJJL:I

    const/high16 v7, -0x80000000

    and-int v1, v8, v7

    if-eqz v1, :cond_0

    sub-int/2addr v8, v7

    iput v8, v12, LX/0ars;->LLJJL:I

    :goto_0
    iget-object v8, v12, LX/0ars;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v9, v12, LX/0ars;->LLJJL:I

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v10, :cond_2

    if-ne v9, v1, :cond_1

    iget v9, v12, LX/0ars;->LLJJJIL:I

    iget v1, v12, LX/0ars;->LLJJJ:I

    iget-wide v2, v12, LX/0ars;->LLJJJJ:J

    iget v5, v12, LX/0ars;->LLJJIJIL:I

    iget-object v4, v12, LX/0ars;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0ars;->LLJJIJI:LX/0Enj;

    iget-object v13, v12, LX/0ars;->LL:LX/033M;

    goto :goto_1

    :cond_0
    new-instance v12, LX/0ars;

    invoke-direct {v12, v6, v9}, LX/0ars;-><init>(LX/03yp;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v9, v12, LX/0ars;->LLJJJIL:I

    iget v1, v12, LX/0ars;->LLJJJ:I

    iget-wide v2, v12, LX/0ars;->LLJJJJ:J

    iget v5, v12, LX/0ars;->LLJJIJIL:I

    iget-object v4, v12, LX/0ars;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0ars;->LLJJIJI:LX/0Enj;

    iget-object v13, v12, LX/0ars;->LL:LX/033M;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    goto/16 :goto_9

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0asb;

    invoke-direct {v1, v0}, LX/0asb;-><init>(LX/0Enj;)V

    sget-object v1, LX/03yp;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_c

    :try_start_2
    new-instance v8, LX/0asW;

    invoke-direct {v8, v0, v1}, LX/0asW;-><init>(LX/0Enj;I)V

    iput-object v13, v12, LX/0ars;->LL:LX/033M;

    iput-object v0, v12, LX/0ars;->LLJJIJI:LX/0Enj;

    iput-object v4, v12, LX/0ars;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v5, v12, LX/0ars;->LLJJIJIL:I

    iput-wide v2, v12, LX/0ars;->LLJJJJ:J

    iput v1, v12, LX/0ars;->LLJJJ:I

    iput v9, v12, LX/0ars;->LLJJJIL:I

    iput v10, v12, LX/0ars;->LLJJL:I

    sget-object v14, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0aty;

    invoke-direct {v8, v0, v7}, LX/0aty;-><init>(LX/0Enj;LX/03z4;)V

    invoke-static {v12, v14, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_4

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    :goto_3
    :try_start_3
    check-cast v8, LX/0au0;

    iget-boolean v7, v8, LX/0au0;->LIZ:Z

    if-eqz v7, :cond_6

    iget-object v7, v8, LX/0au0;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_5

    const-string v7, "is_show"

    invoke-static {v14, v7}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v10, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_6

    goto :goto_7

    :cond_6
    iget-object v7, v8, LX/0au0;->LIZIZ:Lcom/bytedance/pitaya/api/bean/PTYError;

    if-eqz v7, :cond_7

    new-instance v7, LX/0atz;

    invoke-direct {v7, v0, v8, v1}, LX/0atz;-><init>(LX/0Enj;LX/0au0;I)V

    sget-object v10, LX/0bXu;->LLJJJ:LX/0bXu;

    const/4 v14, 0x0

    iget-object v7, v8, LX/0au0;->LIZIZ:Lcom/bytedance/pitaya/api/bean/PTYError;

    const/16 v16, 0x40

    move-object v13, v4

    move-object v15, v7

    move v9, v1

    move-wide v11, v2

    move-object v7, v0

    move v8, v5

    move-object v6, v6

    invoke-static/range {v6 .. v16}, LX/03yp;->LJFF(LX/03yp;LX/0Enj;IILX/0bXu;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYError;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v2

    sget-object v7, LX/03yp;->LJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v7, v16, v14

    if-lez v7, :cond_8

    new-instance v7, LX/0asY;

    invoke-direct {v7, v0, v1}, LX/0asY;-><init>(LX/0Enj;I)V

    sget-object v10, LX/0bXu;->LLJJJIL:LX/0bXu;

    const/4 v14, 0x0

    const/16 v16, 0xc0

    move-object v13, v4

    move-object v15, v14

    move v9, v1

    move-wide v11, v2

    move-object v7, v0

    move v8, v5

    move-object v6, v6

    invoke-static/range {v6 .. v16}, LX/03yp;->LJFF(LX/03yp;LX/0Enj;IILX/0bXu;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYError;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v7, LX/0asZ;

    invoke-direct {v7, v0, v1}, LX/0asZ;-><init>(LX/0Enj;I)V

    sget-object v14, LX/03M1;->LIZ:LX/03MN;

    new-instance v8, LX/0arr;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, LX/0arr;-><init>(LX/03z4;)V

    iput-object v13, v12, LX/0ars;->LL:LX/033M;

    iput-object v0, v12, LX/0ars;->LLJJIJI:LX/0Enj;

    iput-object v4, v12, LX/0ars;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v5, v12, LX/0ars;->LLJJIJIL:I

    iput-wide v2, v12, LX/0ars;->LLJJJJ:J

    iput v1, v12, LX/0ars;->LLJJJ:I

    iput v9, v12, LX/0ars;->LLJJJIL:I

    const/4 v7, 0x2

    iput v7, v12, LX/0ars;->LLJJL:I

    invoke-static {v12, v14, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_9

    goto :goto_8

    :cond_9
    :goto_5
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :goto_6
    return-object v11

    :goto_7
    new-instance v7, LX/0asX;

    invoke-direct {v7, v0, v1}, LX/0asX;-><init>(LX/0Enj;I)V

    iget-object v7, v8, LX/0au0;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-virtual {v7}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v7, "pitaya_trace_id"

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    const-string v14, "backup_trigger"

    :cond_b
    sget-object v10, LX/0bXu;->LLJJIJIIJIL:LX/0bXu;

    const/4 v15, 0x0

    const/16 v16, 0x80

    move-object v13, v4

    move v9, v1

    move-wide v11, v2

    move-object v7, v0

    move v8, v5

    move-object v6, v6

    invoke-static/range {v6 .. v16}, LX/03yp;->LJFF(LX/03yp;LX/0Enj;IILX/0bXu;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYError;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :goto_8
    return-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v8

    goto :goto_9

    :catch_2
    move-exception v8

    :goto_9
    new-instance v7, LX/0asa;

    invoke-direct {v7, v0, v8}, LX/0asa;-><init>(LX/0Enj;Ljava/lang/Exception;)V

    sget-object v13, LX/0bXu;->LLJJIJI:LX/0bXu;

    const/16 v17, 0x0

    const/16 v19, 0xc0

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move v12, v1

    move-wide v14, v2

    move-object v10, v0

    move v11, v5

    move-object v9, v6

    invoke-static/range {v9 .. v19}, LX/03yp;->LJFF(LX/03yp;LX/0Enj;IILX/0bXu;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYError;I)V

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_doProcessMsgByIntelligence"

    invoke-virtual {v1, v0, v8}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v1, LX/03yp;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v10, LX/0bXu;->LLJJIJIL:LX/0bXu;

    const/16 v16, 0xc0

    move-object v13, v4

    move-object v14, v7

    move-object v15, v7

    move-wide v11, v2

    move-object v7, v0

    move v8, v5

    move-object v6, v6

    invoke-static/range {v6 .. v16}, LX/03yp;->LJFF(LX/03yp;LX/0Enj;IILX/0bXu;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYError;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
