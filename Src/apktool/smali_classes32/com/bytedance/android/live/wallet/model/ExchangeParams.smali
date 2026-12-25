.class public final Lcom/bytedance/android/live/wallet/model/ExchangeParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "show_amount"
        }
        value = "showAmount"
    .end annotation
.end field

.field public final campaignType:I
    .annotation runtime LX/03EW;
        value = "campaign_type"
    .end annotation
.end field

.field public final coinsCount:J
    .annotation runtime LX/03EW;
        alternate = {
            "coins_count"
        }
        value = "coinsCount"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "currency_code"
        }
        value = "currencyCode"
    .end annotation
.end field

.field public final currencyDot:J
    .annotation runtime LX/03EW;
        alternate = {
            "currency_dot"
        }
        value = "currencyDot"
    .end annotation
.end field

.field public final diamondId:I
    .annotation runtime LX/03EW;
        alternate = {
            "diamond_id"
        }
        value = "diamondId"
    .end annotation
.end field

.field public final eventParams:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        alternate = {
            "event_params"
        }
        value = "eventParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exchangeInputOption:I
    .annotation runtime LX/03EW;
        value = "exchange_input_option"
    .end annotation
.end field

.field public final exchangeLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "exchange_level"
        }
        value = "exchangeLevel"
    .end annotation
.end field

.field public final formattedShowAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_show_amount"
    .end annotation
.end field

.field public final gift_id:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public final ignoreSuppress:Z
    .annotation runtime LX/03EW;
        value = "ignore_suppress"
    .end annotation
.end field

.field public final isFirstRecharge:Z
    .annotation runtime LX/03EW;
        alternate = {
            "is_first_recharge"
        }
        value = "isFirstRecharge"
    .end annotation
.end field

.field public final isFromInsufficient:I
    .annotation runtime LX/03EW;
        value = "is_from_insufficient"
    .end annotation
.end field

.field public final isPeriodicPayout:Z
    .annotation runtime LX/03EW;
        value = "is_periodic_payout"
    .end annotation
.end field

.field public final localAmount:J
    .annotation runtime LX/03EW;
        alternate = {
            "local_amount"
        }
        value = "localAmount"
    .end annotation
.end field

.field public penaltyWarningSkip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "penalty_warning_skip"
        }
        value = "penaltyWarningSkip"
    .end annotation
.end field

.field public final showExchangeAmountAdjustedText:Z
    .annotation runtime LX/03EW;
        value = "show_exchange_amount_adjusted_text"
    .end annotation
.end field

.field public final showExchangeTooltip:Z
    .annotation runtime LX/03EW;
        value = "show_exchange_tooltip"
    .end annotation
.end field

.field public skipKycReminder:Z
    .annotation runtime LX/03EW;
        value = "skip_kyc_reminder"
    .end annotation
.end field

.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final subSource:I
    .annotation runtime LX/03EW;
        alternate = {
            "sub_source"
        }
        value = "subSource"
    .end annotation
.end field

.field public final symbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "symbol"
    .end annotation
.end field

.field public final way:I
    .annotation runtime LX/03EW;
        value = "way"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/4 v1, 0x0

    const/4 v6, -0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v1

    move/from16 v25, v1

    move/from16 v27, v1

    invoke-direct/range {v0 .. v27}, Lcom/bytedance/android/live/wallet/model/ExchangeParams;-><init>(ILjava/lang/String;Ljava/lang/String;IIIJJJLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZZZILjava/lang/String;IJZLjava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIJJJLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZZZILjava/lang/String;IJZLjava/lang/Long;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZZI",
            "Ljava/lang/String;",
            "IJZ",
            "Ljava/lang/Long;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->diamondId:I

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->symbol:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currency:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    iput p5, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    iput p6, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->subSource:I

    iput-wide p7, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    iput-wide p9, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->localAmount:J

    iput-wide p11, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currencyDot:J

    iput-object p13, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->amount:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeLevel:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->ignoreSuppress:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeTooltip:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeAmountAdjustedText:Z

    move/from16 v0, p20

    iput v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeInputOption:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->formattedShowAmount:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFromInsufficient:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->gift_id:J

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isPeriodicPayout:Z

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->start_time:Ljava/lang/Long;

    move/from16 v0, p27

    iput v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->campaignType:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->diamondId:I

    iget v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->diamondId:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->symbol:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->symbol:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currency:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currency:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    iget v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    iget v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->subSource:I

    iget v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->subSource:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    iget-wide v1, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->localAmount:J

    iget-wide v1, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->localAmount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currencyDot:J

    iget-wide v1, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currencyDot:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->amount:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->amount:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->ignoreSuppress:Z

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->ignoreSuppress:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeTooltip:Z

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeTooltip:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeAmountAdjustedText:Z

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeAmountAdjustedText:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeInputOption:I

    iget v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeInputOption:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->formattedShowAmount:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->formattedShowAmount:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFromInsufficient:I

    iget v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFromInsufficient:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-wide v3, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->gift_id:J

    iget-wide v1, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->gift_id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isPeriodicPayout:Z

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isPeriodicPayout:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->start_time:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->start_time:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->campaignType:I

    iget v0, p1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->campaignType:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->diamondId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->symbol:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currency:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->subSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->localAmount:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currencyDot:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->amount:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeLevel:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->ignoreSuppress:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeTooltip:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeAmountAdjustedText:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeInputOption:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->formattedShowAmount:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFromInsufficient:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->gift_id:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isPeriodicPayout:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->start_time:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->campaignType:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExchangeParams(diamondId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->diamondId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", symbol="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->symbol:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currency:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", way="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->subSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coinsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->localAmount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currencyDot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currencyDot:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->amount:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exchangeLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeLevel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreSuppress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->ignoreSuppress:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstRecharge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showExchangeTooltip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeTooltip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showExchangeAmountAdjustedText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeAmountAdjustedText:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exchangeInputOption="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeInputOption:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", formattedShowAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->formattedShowAmount:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromInsufficient="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFromInsufficient:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gift_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->gift_id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPeriodicPayout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isPeriodicPayout:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", start_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->start_time:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->campaignType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
