package com.bytedance.android.live.wallet.model;

import X.00fM;
import X.03EW;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExchangeParams {

    @03EW(alternate = {"show_amount"}, value = "showAmount")
    public final String amount;

    @03EW("campaign_type")
    public final int campaignType;

    @03EW(alternate = {"coins_count"}, value = "coinsCount")
    public final long coinsCount;

    @03EW(alternate = {"currency_code"}, value = "currencyCode")
    public final String currency;

    @03EW(alternate = {"currency_dot"}, value = "currencyDot")
    public final long currencyDot;

    @03EW(alternate = {"diamond_id"}, value = "diamondId")
    public final int diamondId;

    @03EW(alternate = {"event_params"}, value = "eventParams")
    public final HashMap<String, String> eventParams;

    @03EW("exchange_input_option")
    public final int exchangeInputOption;

    @03EW(alternate = {"exchange_level"}, value = "exchangeLevel")
    public final String exchangeLevel;

    @03EW("formatted_show_amount")
    public final String formattedShowAmount;

    @03EW("gift_id")
    public final long gift_id;

    @03EW("ignore_suppress")
    public final boolean ignoreSuppress;

    @03EW(alternate = {"is_first_recharge"}, value = "isFirstRecharge")
    public final boolean isFirstRecharge;

    @03EW("is_from_insufficient")
    public final int isFromInsufficient;

    @03EW("is_periodic_payout")
    public final boolean isPeriodicPayout;

    @03EW(alternate = {"local_amount"}, value = "localAmount")
    public final long localAmount;

    @03EW(alternate = {"penalty_warning_skip"}, value = "penaltyWarningSkip")
    public String penaltyWarningSkip;

    @03EW("show_exchange_amount_adjusted_text")
    public final boolean showExchangeAmountAdjustedText;

    @03EW("show_exchange_tooltip")
    public final boolean showExchangeTooltip;

    @03EW("skip_kyc_reminder")
    public boolean skipKycReminder;

    @03EW("source")
    public final int source;

    @03EW("start_time")
    public final Long start_time;

    @03EW(alternate = {"sub_source"}, value = "subSource")
    public final int subSource;

    @03EW("symbol")
    public final String symbol;

    @03EW("way")
    public final int way;

    public ExchangeParams() {
        this(0, null, null, 0, 0, -1, 0L, 0L, 0L, null, null, null, false, false, false, false, 0, null, 0, 0L, false, 0L, 0);
    }

    public ExchangeParams(int i, String str, String str2, int i2, int i3, int i4, long j, long j2, long j3, String str3, String str4, HashMap<String, String> map, boolean z, boolean z2, boolean z3, boolean z4, int i5, String str5, int i6, long j4, boolean z5, Long l, int i7) {
        this.diamondId = i;
        this.symbol = str;
        this.currency = str2;
        this.way = i2;
        this.source = i3;
        this.subSource = i4;
        this.coinsCount = j;
        this.localAmount = j2;
        this.currencyDot = j3;
        this.amount = str3;
        this.exchangeLevel = str4;
        this.eventParams = map;
        this.ignoreSuppress = z;
        this.isFirstRecharge = z2;
        this.showExchangeTooltip = z3;
        this.showExchangeAmountAdjustedText = z4;
        this.exchangeInputOption = i5;
        this.formattedShowAmount = str5;
        this.isFromInsufficient = i6;
        this.gift_id = j4;
        this.isPeriodicPayout = z5;
        this.start_time = l;
        this.campaignType = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExchangeParams)) {
            return false;
        }
        ExchangeParams exchangeParams = (ExchangeParams) obj;
        return this.diamondId == exchangeParams.diamondId && Intrinsics.LJI(this.symbol, exchangeParams.symbol) && Intrinsics.LJI(this.currency, exchangeParams.currency) && this.way == exchangeParams.way && this.source == exchangeParams.source && this.subSource == exchangeParams.subSource && this.coinsCount == exchangeParams.coinsCount && this.localAmount == exchangeParams.localAmount && this.currencyDot == exchangeParams.currencyDot && Intrinsics.LJI(this.amount, exchangeParams.amount) && Intrinsics.LJI(this.exchangeLevel, exchangeParams.exchangeLevel) && Intrinsics.LJI(this.eventParams, exchangeParams.eventParams) && this.ignoreSuppress == exchangeParams.ignoreSuppress && this.isFirstRecharge == exchangeParams.isFirstRecharge && this.showExchangeTooltip == exchangeParams.showExchangeTooltip && this.showExchangeAmountAdjustedText == exchangeParams.showExchangeAmountAdjustedText && this.exchangeInputOption == exchangeParams.exchangeInputOption && Intrinsics.LJI(this.formattedShowAmount, exchangeParams.formattedShowAmount) && this.isFromInsufficient == exchangeParams.isFromInsufficient && this.gift_id == exchangeParams.gift_id && this.isPeriodicPayout == exchangeParams.isPeriodicPayout && Intrinsics.LJI(this.start_time, exchangeParams.start_time) && this.campaignType == exchangeParams.campaignType;
    }

    public final int hashCode() {
        int i = this.diamondId * 31;
        String str = this.symbol;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.currency;
        int iHashCode2 = (((((((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.way) * 31) + this.source) * 31) + this.subSource) * 31) + 00fM.S2(this.coinsCount)) * 31) + 00fM.S2(this.localAmount)) * 31) + 00fM.S2(this.currencyDot)) * 31;
        String str3 = this.amount;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.exchangeLevel;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        HashMap<String, String> map = this.eventParams;
        int iHashCode5 = (((((((((((iHashCode4 + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.ignoreSuppress)) * 31) + 00fM.T2(this.isFirstRecharge)) * 31) + 00fM.T2(this.showExchangeTooltip)) * 31) + 00fM.T2(this.showExchangeAmountAdjustedText)) * 31) + this.exchangeInputOption) * 31;
        String str5 = this.formattedShowAmount;
        int iHashCode6 = (((((((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.isFromInsufficient) * 31) + 00fM.S2(this.gift_id)) * 31) + 00fM.T2(this.isPeriodicPayout)) * 31;
        Long l = this.start_time;
        return ((iHashCode6 + (l != null ? l.hashCode() : 0)) * 31) + this.campaignType;
    }

    public final String toString() {
        return "ExchangeParams(diamondId=" + this.diamondId + ", symbol=" + this.symbol + ", currency=" + this.currency + ", way=" + this.way + ", source=" + this.source + ", subSource=" + this.subSource + ", coinsCount=" + this.coinsCount + ", localAmount=" + this.localAmount + ", currencyDot=" + this.currencyDot + ", amount=" + this.amount + ", exchangeLevel=" + this.exchangeLevel + ", eventParams=" + this.eventParams + ", ignoreSuppress=" + this.ignoreSuppress + ", isFirstRecharge=" + this.isFirstRecharge + ", showExchangeTooltip=" + this.showExchangeTooltip + ", showExchangeAmountAdjustedText=" + this.showExchangeAmountAdjustedText + ", exchangeInputOption=" + this.exchangeInputOption + ", formattedShowAmount=" + this.formattedShowAmount + ", isFromInsufficient=" + this.isFromInsufficient + ", gift_id=" + this.gift_id + ", isPeriodicPayout=" + this.isPeriodicPayout + ", start_time=" + this.start_time + ", campaignType=" + this.campaignType + ')';
    }
}
