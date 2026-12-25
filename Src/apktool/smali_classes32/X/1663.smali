.class public final LX/1663;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16AB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_recharge_frozen_coin_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sa9;->LIZJ:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->expireTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sub-long/2addr v2, v4

    const v0, 0x15180

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "countdown_time"

    invoke-virtual {v6, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v6, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_wallet_view_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "page"

    const-string v0, "recharge_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "refund_recover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_type"

    const-string v0, "freeze_user_coin_balance_info"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final LJIJI(LX/166m;)V
    .locals 3

    new-instance v2, LX/167z;

    invoke-direct {v2}, LX/167z;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/166m;->LIZLLL:LX/166c;

    invoke-virtual {v0}, LX/166c;->getLevel()LX/166x;

    move-result-object v0

    invoke-virtual {v0}, LX/166x;->getLevelValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_incentive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "banner_type"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/166m;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v1, "page_type"

    const-string v0, "kyc_revamp_2026"

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/166m;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/166x;->L3:LX/166x;

    invoke-virtual {v0}, LX/166x;->getLevelValue()I

    move-result v0

    :goto_0
    const-string v1, "kyc_incentive_level"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/166m;->LIZLLL:LX/166c;

    invoke-virtual {v0}, LX/166c;->getGroup()LX/166o;

    move-result-object v1

    sget-object v0, LX/166o;->NEW:LX/166o;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const-string v1, "is_new_user"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/166m;->LIZLLL:LX/166c;

    invoke-virtual {v0}, LX/166c;->getLevel()LX/166x;

    move-result-object v0

    invoke-virtual {v0}, LX/166x;->getLevelValue()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/profit/IapListResult$VoucherItem;Z)V
    .locals 3

    new-instance v2, LX/168F;

    invoke-direct {v2}, LX/168F;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "select"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    const-string v0, "voucher_template_id"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherToken:Ljava/lang/String;

    const-string v0, "voucher_token"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voucher_id"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    return-void

    :cond_0
    const-string v1, "cancel"

    goto :goto_0
.end method

.method public final LIZIZ(JLX/0JJa;LX/166p;Ljava/lang/Throwable;)V
    .locals 8

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0JIy;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "charge_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cache_policy"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, LX/164o;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0OW2;->Companion:LX/164n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/164n;->LIZ(Ljava/lang/Throwable;)LX/0OW2;

    move-result-object v0

    invoke-virtual {v0}, LX/0OW2;->getErrorCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, LX/0OW2;->getDetailCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_wallet_recharge_panel_show"

    invoke-static {v0, v3, v2, v1, v4}, LX/164s;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/0SM5;->LIZ:LX/0SM5;

    sget-object v1, LX/0SMF;->BOTH:LX/0SMF;

    const-string v2, "livesdk_wallet_recharge_panel_load_package_fail"

    invoke-static {v4}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    const-string v7, "wallet"

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, LX/0SM5;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/166p;JLjava/lang/String;LX/0JJa;ZLjava/util/Map;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0JIy;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "charge_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p4, LX/0Sa2;->LJJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cache_policy"

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hit_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    invoke-virtual {v2, p7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "ttlive_wallet_recharge_panel_show"

    invoke-static {v0, v2}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v2}, LX/164e;->LJIIJ(Ljava/util/HashMap;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0JIy;LX/166D;)V
    .locals 1

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0MEP;->LJJIFFI(LX/0JIy;Ljava/lang/Exception;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Throwable;LX/0JIy;ZLX/16AC;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 27

    invoke-static/range {p1 .. p1}, LX/166k;->LIZIZ(Ljava/lang/Throwable;)LX/166D;

    move-result-object v0

    invoke-virtual {v0}, LX/166D;->getErrorCode()I

    move-result v5

    invoke-virtual {v0}, LX/166D;->getDetailCode()I

    move-result v6

    invoke-virtual {v0}, LX/166D;->getInternalCode()I

    move-result v14

    invoke-virtual {v0}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v10

    new-instance v3, LX/166D;

    const/4 v4, 0x1

    const-string v9, "ttlive_query_pipo_purchase"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xb80

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v3 .. v17}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3, v13, v11}, LX/0MEP;->LJJIII(LX/0JIy;LX/166D;ZLX/0JC3;)V

    move-object/from16 v2, p4

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/16AC;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v19, "recharge_panel_load_package"

    invoke-virtual {v3}, LX/166D;->getErrorCode()I

    move-result v20

    invoke-virtual {v3}, LX/166D;->getDetailCode()I

    move-result v21

    invoke-virtual {v3}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v24

    move/from16 v26, p6

    move-object/from16 v18, p5

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v1

    move-object/from16 v25, v11

    invoke-static/range {v14 .. v26}, LX/0MEP;->LJJIJLIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0SDq;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "retry"

    invoke-static {v1, v0, v13, v10}, LX/0MEP;->LJJII(LX/0JIy;Ljava/lang/String;ZLjava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Lwebcast/api/profit/IapListResult$VoucherItem;)V
    .locals 3

    new-instance v2, LX/0PYV;

    invoke-direct {v2}, LX/0PYV;-><init>()V

    iget-object v1, p1, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    const-string v0, "voucher_template_id"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherToken:Ljava/lang/String;

    const-string v0, "voucher_token"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voucher_id"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    return-void
.end method

.method public final LJI(LX/166h;I)V
    .locals 3

    new-instance v2, LX/168R;

    invoke-direct {v2}, LX/168R;-><init>()V

    const-string v1, "recharge_panel"

    const-string v0, "show_position"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/166h;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "with_voucher"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_time"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/166h;->LIZ:I

    iget-boolean v0, p1, LX/166h;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, LX/167K;->LIZLLL(IZ)V

    invoke-virtual {v2}, LX/167K;->LIZJ()V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJII(LX/166X;)V
    .locals 18

    sget-object v2, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/166X;->LIZ:LX/0JIy;

    iget v4, v1, LX/166X;->LIZIZ:I

    iget-boolean v5, v1, LX/166X;->LIZJ:Z

    iget-object v6, v1, LX/166X;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v1, LX/166X;->LJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-boolean v8, v1, LX/166X;->LJFF:Z

    iget-boolean v9, v1, LX/166X;->LJI:Z

    iget-boolean v10, v1, LX/166X;->LJII:Z

    iget-boolean v11, v1, LX/166X;->LJIIIIZZ:Z

    iget-object v12, v1, LX/166X;->LJIIIZ:Ljava/util/Map;

    iget-object v13, v1, LX/166X;->LJIIJ:Ljava/util/Map;

    iget-object v0, v1, LX/166X;->LJIIJJI:Lcom/bytedance/tracking/TrackingEventV3Data;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v14

    :goto_0
    iget v15, v1, LX/166X;->LJIIL:I

    const/16 v16, 0x0

    const v17, 0x8200

    invoke-static/range {v2 .. v17}, LX/0MEP;->LJJIJIL(LX/0MEP;LX/0JIy;IZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/wallet/Diamond;ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;IZI)V

    return-void

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_recharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_pipo_recharge_before"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_channel"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "recharge_v3_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_recharge_panel_switch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIIIZ(LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/wallet/Diamond;ZZLjava/util/Map;Ljava/util/Map;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JIy;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0JIy;->LJIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    const-string v7, "portal"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v7

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "charge_style"

    const-string v0, "window"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v0, p1, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v2, p1, LX/0JIy;->LJIILLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_send_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v2, p1, LX/0JIy;->LJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_gift_sent_before"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, p1, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0MEP;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "notification_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v0, p1, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, p1, LX/0JIy;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "notification_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_recharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {}, LX/0MEP;->LJIILLIIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_cash_recharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    invoke-static {p1}, LX/0MEP;->LJIILJJIL(LX/0JIy;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "strategy_task_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    iget-object v2, p1, LX/0JIy;->LJIILIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "second_entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "timestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v4, v0

    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-string v6, "1"

    const-string v8, "0"

    if-eqz v0, :cond_e

    move-object v2, v6

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v4, v0

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v4, v0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "portrait"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_orientation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v4, v0

    iget-boolean v0, p1, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_c

    const-string v2, "rec_main"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v4, v0

    const/4 v2, 0x0

    if-eqz p3, :cond_b

    iget v0, p3, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "call_package"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v4, v0

    if-eqz p3, :cond_a

    invoke-static {p3}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currency"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v4, v0

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "portal_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v4, v0

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v6

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_portal_user"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v4, v0

    if-eqz p5, :cond_8

    move-object v5, v6

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "if_has_exchange_option"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v4, v0

    iget-boolean v0, p1, LX/0JIy;->LJIJJ:Z

    if-nez v0, :cond_1

    move-object v6, v8

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_switch"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v4, v0

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_store_front"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v4, v0

    iget-object v0, p1, LX/0JIy;->LJIJJLI:LX/15yN;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "platform_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v4, v0

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_quick_charge_on"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v4, v0

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_over_kyc_limit"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, LX/0MEP;->LJ(Ljava/util/Map;)V

    iget v0, p1, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    iget v0, p1, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/161a;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)V

    move-object/from16 v0, p7

    if-eqz v0, :cond_3

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v9}, LX/0MEP;->LIZLLL(Ljava/util/Map;)V

    iget-boolean v0, p1, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-wide v0, p1, LX/0JIy;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0JIy;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_total_price"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v8

    invoke-static {p1, p4}, LX/0MEP;->LJIIIZ(LX/0JIy;Z)Ljava/util/Map;

    move-result-object v10

    const-string v0, "livesdk_recharge_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "enter_url_source"

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_gift_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3, v9}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, p1, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "user_live_duration"

    invoke-static {v2, p2, v0}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v3, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->getMonitor()LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0SA3;->LJ()V

    :cond_7
    return-void

    :cond_8
    move-object v5, v8

    goto/16 :goto_7

    :cond_9
    move-object v5, v8

    goto/16 :goto_6

    :cond_a
    move-object v0, v2

    goto/16 :goto_5

    :cond_b
    move-object v0, v2

    goto/16 :goto_4

    :cond_c
    const-string v2, "normal"

    goto/16 :goto_3

    :cond_d
    const-string v2, "landscape"

    goto/16 :goto_2

    :cond_e
    move-object v2, v8

    goto/16 :goto_1

    :cond_f
    iget-object v2, p1, LX/0JIy;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/166p;ZLX/16AC;LX/16AC;ZLjava/util/Map;Ljava/util/Map;ZI)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/166p;",
            "Z",
            "LX/16AC;",
            "LX/16AC;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    move-object/from16 v5, p1

    if-eqz v5, :cond_5

    iget-object v9, v5, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    if-eqz v9, :cond_5

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    const/4 v14, 0x0

    if-nez p8, :cond_a

    move-object/from16 v0, p3

    if-eqz v0, :cond_a

    iget v3, v0, LX/16AC;->LJII:I

    :goto_0
    iget-object v12, v9, LX/0JIy;->LJIILLIIL:Ljava/lang/String;

    iget-object v10, v9, LX/0JIy;->LJIIL:Ljava/lang/String;

    iget-object v2, v9, LX/0JIy;->LIZLLL:Ljava/lang/String;

    iget v4, v9, LX/0JIy;->LJ:I

    iget-object v8, v5, LX/166p;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    move-object/from16 v5, p4

    if-eqz v5, :cond_9

    iget v0, v5, LX/16AC;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v11, v5, LX/16AC;->LJFF:Ljava/lang/String;

    :goto_1
    iget-object v6, v9, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_send_type"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "charge_style"

    const-string v0, "window"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_recharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {}, LX/0MEP;->LJIILLIIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_cash_recharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v9}, LX/0MEP;->LJIILJJIL(LX/0JIy;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "strategy_task_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "recharge_package"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    if-eqz v8, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :cond_0
    const-string v10, "1"

    const-string v12, "0"

    if-eqz v14, :cond_8

    move-object v2, v10

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    iget-object v0, v9, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0MEP;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "notification_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    iget-boolean v0, v9, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_7

    const-string v2, "rec_main"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "call_package"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    const-string v2, ""

    if-nez v11, :cond_1

    move-object v11, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "currency"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    if-eqz p2, :cond_6

    const-string v11, "click"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "preview_type"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v5, v0

    iget-boolean v0, v9, LX/0JIy;->LJIJJ:Z

    if-nez v0, :cond_2

    move-object v10, v12

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_switch"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v5, v0

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_store_front"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v5, v0

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_custom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v5, v0

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_quick_charge_on"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/0MEP;->LJ(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/161a;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)V

    move-object/from16 v0, p7

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-static {v9, v3}, LX/0MEP;->LJIIIIZZ(LX/0JIy;I)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v3

    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0MEP;->LJIIIZ(LX/0JIy;Z)Ljava/util/Map;

    move-result-object v2

    const-string v0, "livesdk_recharge_preview"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "user_live_duration"

    invoke-static {v7, v8, v0}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v1, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_5
    return-void

    :cond_6
    const-string v11, "call"

    goto/16 :goto_4

    :cond_7
    const-string v2, "normal"

    goto/16 :goto_3

    :cond_8
    move-object v2, v12

    goto/16 :goto_2

    :cond_9
    move-object v13, v7

    move-object v11, v7

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI(LX/0JIy;Ljava/lang/String;ZZLjava/lang/String;Z)Lcom/bytedance/tracking/TrackingEventV3Data;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0JIy;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0JIy;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/tracking/TrackingEventV3Data;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz p4, :cond_2

    const-string v8, "customized"

    :goto_0
    if-eqz v2, :cond_1

    iget-object v9, v2, LX/0JIy;->LJIIL:Ljava/lang/String;

    :goto_1
    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-object v12, v2, LX/0JIy;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v13

    const/4 v14, 0x0

    move-object/from16 v7, p5

    move-object/from16 v5, p2

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v3 .. v16}, Lcom/bytedance/tracking/TrackingEventV3Data;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :cond_0
    move-object v12, v1

    goto :goto_2

    :cond_1
    move-object v9, v1

    goto :goto_1

    :cond_2
    const-string v8, "normal"

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final LJIIL(LX/166m;)V
    .locals 3

    new-instance v2, LX/167y;

    invoke-direct {v2}, LX/167y;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "level"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/166m;->LIZLLL:LX/166c;

    invoke-virtual {v0}, LX/166c;->getLevel()LX/166x;

    move-result-object v0

    invoke-virtual {v0}, LX/166x;->getLevelValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_incentive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "banner_type"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/166m;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v1, "page_type"

    const-string v0, "kyc_revamp_2026"

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/166m;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/166x;->L3:LX/166x;

    invoke-virtual {v0}, LX/166x;->getLevelValue()I

    move-result v0

    :goto_0
    const-string v1, "kyc_incentive_level"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/166m;->LIZLLL:LX/166c;

    invoke-virtual {v0}, LX/166c;->getGroup()LX/166o;

    move-result-object v1

    sget-object v0, LX/166o;->NEW:LX/166o;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const-string v1, "is_new_user"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/166m;->LIZLLL:LX/166c;

    invoke-virtual {v0}, LX/166c;->getLevel()LX/166x;

    move-result-object v0

    invoke-virtual {v0}, LX/166x;->getLevelValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIILIIL(JLX/0JJa;LX/166p;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_3

    iget-object v0, p4, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0JIy;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "charge_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_fallback_cache"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cache_policy"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hit_cache"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_2

    invoke-virtual {v3, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "ttlive_wallet_recharge_panel_use_fallback_cache"

    invoke-static {v0, v3}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v3}, LX/164e;->LJIIJ(Ljava/util/HashMap;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/166p;ILX/16AC;ZLjava/util/Map;Ljava/util/Map;ZIJI)V
    .locals 16

    move/from16 v2, p8

    move-object/from16 v5, p1

    iget-object v1, v5, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/166p;->LLJJJ:LX/166z;

    iget-object v0, v0, LX/166z;->LIZLLL:Landroidx/lifecycle/LiveData;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    const/4 v8, 0x1

    const/4 v15, 0x0

    if-nez p7, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, p9, v3

    if-lez v0, :cond_d

    const/4 v14, 0x1

    :goto_1
    sget-object v3, LX/0MEP;->LIZ:LX/0MEP;

    if-eqz p7, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v6, v5, LX/166p;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v1, LX/0JIy;->LIZJ:Ljava/util/Map;

    move-object/from16 v4, p3

    if-eqz v4, :cond_c

    iget v0, v4, LX/16AC;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v9, v4, LX/16AC;->LJFF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p2, :cond_b

    move/from16 v12, p2

    :goto_3
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_a

    const/4 v11, 0x1

    :goto_4
    const/16 v0, 0x19

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v4, v1, LX/0JIy;->LJIIL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v15

    iget-object v4, v1, LX/0JIy;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v8

    iget-object v4, v1, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "gift_enter_from"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v7, v0

    iget-object v4, v1, LX/0JIy;->LJIJI:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "has_gift_sent_before"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v7, v0

    new-instance v4, Lkotlin/Pair;

    const-string v3, "charge_style"

    const-string v0, "window"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v7, v0

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "pay_method"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v7, v0

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_first_recharge"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v7, v0

    invoke-static {}, LX/0MEP;->LJIILLIIL()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_first_cash_recharge"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v7, v0

    invoke-static {v1}, LX/0MEP;->LJIILJJIL(LX/0JIy;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "strategy_task_type"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v3, v7, v0

    iget-object v0, v1, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0MEP;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "notification_type"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v3, v7, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "recharge_package"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v3, v7, v0

    if-eqz v6, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :cond_1
    const-string v8, "1"

    const-string v10, "0"

    if-eqz v15, :cond_9

    move-object v4, v8

    :goto_5
    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v3, v7, v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "line"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v3, v7, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v3, v7, v0

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "portal_id"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v3, v7, v0

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "portal"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v8

    :goto_6
    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_portal_user"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v3, v7, v0

    iget-boolean v0, v1, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_7

    const-string v4, "rec_main"

    :goto_7
    new-instance v3, Lkotlin/Pair;

    const-string v0, "panel_type"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v3, v7, v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "call_package"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v3, v7, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "currency"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v3, v7, v0

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "if_default_package"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v3, v7, v0

    iget-boolean v0, v1, LX/0JIy;->LJIJJ:Z

    if-nez v0, :cond_2

    move-object v8, v10

    :cond_2
    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_from_switch"

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v3, v7, v0

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    new-instance v3, Lkotlin/Pair;

    const-string v0, "app_store_front"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v3, v7, v0

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_custom"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v3, v7, v0

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_quick_charge_on"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v3, v7, v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_over_kyc_limit"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v3, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0MEP;->LJ(Ljava/util/Map;)V

    iget v0, v1, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    iget v0, v1, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/161a;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)V

    move-object/from16 v0, p6

    if-eqz v0, :cond_5

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {v1, v2}, LX/0MEP;->LJIIIIZZ(LX/0JIy;I)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v2

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0MEP;->LJIIIZ(LX/0JIy;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_recharge_package_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_6
    return-void

    :cond_7
    const-string v4, "normal"

    goto/16 :goto_7

    :cond_8
    move-object v4, v10

    goto/16 :goto_6

    :cond_9
    move-object v4, v10

    goto/16 :goto_5

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_b
    div-int/lit8 v0, p2, 0x3

    add-int/lit8 v12, v0, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v13, v9

    goto/16 :goto_2

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final LJIILL(LX/166h;I)V
    .locals 3

    new-instance v2, LX/168Q;

    invoke-direct {v2}, LX/168Q;-><init>()V

    const-string v1, "recharge_panel"

    const-string v0, "show_position"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/166h;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "with_voucher"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_time"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/166h;->LIZ:I

    iget-boolean v0, p1, LX/166h;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, LX/167K;->LIZLLL(IZ)V

    invoke-virtual {v2}, LX/167K;->LIZJ()V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_wallet_client_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "page"

    const-string v0, "recharge_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "refund_recover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_type"

    const-string v0, "freeze_user_coin_balance_info"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
