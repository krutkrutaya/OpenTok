.class public final LX/0JF1;
.super LX/05ve;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# static fields
.field public static final LL:LX/0JF1;

.field public static final LLJJIJI:[I

.field public static LLJJIJIIJIL:LX/0H8W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JF1;

    invoke-direct {v0}, LX/0JF1;-><init>()V

    sput-object v0, LX/0JF1;->LL:LX/0JF1;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0JF1;->LLJJIJI:[I

    return-void

    :array_0
    .array-data 4
        0x74
        0x9d1
        0x9cf
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05ve;-><init>()V

    return-void
.end method

.method public static LJIILIIL(LX/0WMC;I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x9cf

    if-ne p1, v0, :cond_0

    const-string/jumbo v0, "multi_guest_invite_guest_invite_friend"

    :goto_0
    invoke-static {v0}, LX/0O1P;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WMC;->LIZIZ:Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0WMC;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0WMC;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, LX/0WMC;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method

.method public static LJIILJJIL(Ljava/lang/String;)LX/0WMC;
    .locals 10

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "room_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "share_live_intent"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "share_live_trace_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "follow_status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "source_user_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "guest_count"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v0, "linker_session_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "send_time_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v1, LX/0WMC;

    invoke-direct/range {v1 .. v10}, LX/0WMC;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LJIILL(LX/0WMC;)I
    .locals 3

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "in_app_vibrate_live_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "live_inner_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->Sa()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0WMC;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "multi_guest_invite_suggest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 1

    sget-object v0, LX/0JF1;->LLJJIJI:[I

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 25

    const-string v1, "LiveInvitePushHandler"

    const-string/jumbo v0, "interceptInnerPushClick"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0JF1;->LL:LX/0JF1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JF1;->LJIILJJIL(Ljava/lang/String;)LX/0WMC;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    sget-object v4, LX/0JF1;->LLJJIJIIJIL:LX/0H8W;

    if-eqz v4, :cond_0

    const-string/jumbo v2, "user click"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v1, LX/1Erg;->CLICK:LX/1Erg;

    const-string v0, "click"

    move/from16 v7, p1

    invoke-virtual {v2, v1, v3, v0, v7}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    sget-object v0, LX/0JF1;->LL:LX/0JF1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9cf

    const-string/jumbo v1, "multi_guest_invite_guest_invite_friend"

    if-ne v5, v0, :cond_11

    move-object v9, v1

    :goto_1
    invoke-static {v9}, LX/0O1P;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/0O1P;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    const/4 v10, 0x3

    if-ne v7, v10, :cond_10

    const/4 v0, 0x1

    :goto_2
    const-string/jumbo v3, "multi_guest_invite_admin_invite"

    if-eqz v0, :cond_d

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x5

    :goto_3
    iget v1, v6, LX/0WMC;->LJFF:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v13

    iget-object v14, v6, LX/0WMC;->LIZIZ:Ljava/lang/String;

    const-string v15, ""

    if-nez v14, :cond_1

    move-object v14, v15

    :cond_1
    iget-object v0, v6, LX/0WMC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v15, v0

    :cond_2
    if-ne v7, v10, :cond_a

    const-string/jumbo v16, "link_accept"

    :goto_4
    invoke-static {v6}, LX/0JF1;->LJIILL(LX/0WMC;)I

    move-result v17

    invoke-static {v9}, LX/0rXz;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v9, v6, LX/0WMC;->LJI:Ljava/lang/String;

    const/4 v0, 0x3

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move/from16 v22, v2

    move-object/from16 v24, v9

    move-object/from16 v18, v8

    invoke-interface/range {v13 .. v24}, LX/0B8I;->ct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/1EsS;->LIZ()Z

    move-result v11

    const-string/jumbo v10, "prefer_room_id"

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v11, "share_user_id"

    invoke-static {v6, v5}, LX/0JF1;->LJIILIIL(LX/0WMC;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v11, "share_live_intent"

    iget-object v10, v6, LX/0WMC;->LIZJ:Ljava/lang/String;

    invoke-static {v11, v10, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v11, "share_live_trace_id"

    iget-object v10, v6, LX/0WMC;->LIZLLL:Ljava/lang/String;

    invoke-static {v11, v10, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v10, "mg_distribution_type"

    invoke-static {v10, v8, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-ne v7, v0, :cond_9

    const/4 v10, 0x2

    :goto_5
    const-string v8, "accept_multi_guest_invite"

    invoke-virtual {v9, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiAddInviteeEnterSourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiAddInviteeEnterSourceOptSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiAddInviteeEnterSourceOptSetting;->isEnable()Z

    move-result v8

    if-eqz v8, :cond_4

    if-ne v7, v0, :cond_3

    const/4 v0, 0x4

    :cond_3
    const-string/jumbo v7, "shared_invitee_enter_source"

    invoke-virtual {v9, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v0, "enter_from_merge"

    const-string/jumbo v7, "inner_push"

    invoke-static {v0, v7, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v7, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "gd_label"

    invoke-static {v0, v4, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "guest_count"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x9cf

    if-eq v5, v0, :cond_6

    iget-object v0, v6, LX/0WMC;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0WMC;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    const-string/jumbo v3, "mg_enter_type"

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "mg_from_source_user_id"

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v6, LX/0WMC;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string/jumbo v0, "mg_linker_session_id"

    invoke-static {v0, v1, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    new-instance v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v6, LX/0WMC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, v6, LX/0WMC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_6
    iget-object v0, v6, LX/0WMC;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_7
    iget-object v0, v6, LX/0WMC;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_a
    const-string/jumbo v16, "push"

    goto/16 :goto_4

    :cond_b
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v2, 0x8

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x2

    goto/16 :goto_3

    :cond_d
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x4

    goto/16 :goto_3

    :cond_e
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x7

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v9, v6, LX/0WMC;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    if-eqz v3, :cond_15

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :cond_13
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    invoke-static {}, LX/07So;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3, v9, v5}, LX/0Rot;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/os/Bundle;I)V

    return v12

    :cond_15
    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "live_data_null"

    :goto_a
    invoke-interface {v2, v1, v0}, LX/0B8I;->Js(ILjava/lang/String;)V

    :cond_16
    return v5

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const-string/jumbo v0, "ui_template_null"

    goto :goto_a
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "acceptMessage, currentUserIsNotAnchor: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->O7()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInvitePushHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->O7()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 1

    sput-object p1, LX/0JF1;->LLJJIJIIJIL:LX/0H8W;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 2

    const-string v1, "LiveInvitePushHandler"

    const-string/jumbo v0, "onInnerPushClick"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 9

    move-object v7, p2

    const-string v1, "LiveInvitePushHandler"

    const-string/jumbo v0, "onInnerPushDismiss"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0JF1;->LL:LX/0JF1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JF1;->LJIILJJIL(Ljava/lang/String;)LX/0WMC;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v3

    iget-object v5, v2, LX/0WMC;->LIZIZ:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v0, v2, LX/0WMC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    if-nez v7, :cond_2

    if-eqz p3, :cond_4

    const-string v7, "draw"

    :cond_2
    :goto_0
    invoke-static {v2}, LX/0JF1;->LJIILL(LX/0WMC;)I

    move-result v4

    iget-object v8, v2, LX/0WMC;->LJI:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0B8I;->fv(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v7, "others"

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onInnerPushShow, msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizExtraJsonStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInvitePushHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0JF1;->LL:LX/0JF1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JF1;->LJIILJJIL(Ljava/lang/String;)LX/0WMC;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v4

    const/16 v0, 0x9cf

    const-string/jumbo v3, "multi_guest_invite_guest_invite_friend"

    if-ne v4, v0, :cond_6

    move-object v0, v3

    :goto_1
    invoke-static {v0}, LX/0O1P;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0O1P;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-class v16, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/4 v10, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0WMC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0WMC;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v5, v0}, LX/0Rot;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v5

    iget-object v6, v1, LX/0WMC;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v7, v1, LX/0WMC;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    invoke-static {v1}, LX/0JF1;->LJIILL(LX/0WMC;)I

    move-result v8

    invoke-static {v1, v4}, LX/0JF1;->LJIILIIL(LX/0WMC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/0WMC;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "multi_guest_invite_admin_invite"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v13, 0x4

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v3, v1, LX/0WMC;->LJFF:I

    iget-object v2, v1, LX/0WMC;->LJI:Ljava/lang/String;

    iget-wide v0, v1, LX/0WMC;->LJII:J

    move-object v11, v10

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move/from16 v16, v3

    invoke-interface/range {v5 .. v19}, LX/0B8I;->im(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x7

    goto :goto_2

    :cond_5
    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0WMC;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 9

    const-string v2, "LiveInvitePushHandler"

    const-string v0, "acceptShow "

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canShowInLive , message?.bizExtraJsonStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JF1;->LJIILJJIL(Ljava/lang/String;)LX/0WMC;

    move-result-object v2

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string/jumbo v0, "live_inner_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v1

    iget-object v0, v2, LX/0WMC;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0B8I;->LJIIZILJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput-object v7, v0, LX/1VHi;->LJJJJLI:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v3

    iget-object v5, v2, LX/0WMC;->LIZ:Ljava/lang/String;

    iget-object v6, v2, LX/0WMC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v8, v2, LX/0WMC;->LJI:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0B8I;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x0

    return v4
.end method
