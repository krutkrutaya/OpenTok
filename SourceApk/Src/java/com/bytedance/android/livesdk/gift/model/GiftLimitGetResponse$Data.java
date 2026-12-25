package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftLimitGetResponse$Data {

    @03EW("allow_custom_stall")
    public boolean allowCustomStall;

    @03EW("gift_prompt_stall")
    public GiftPromptStall giftPromptStall;

    @03EW("in_user_gifting_addiction_expr")
    public boolean inUserGiftingAddictionExpr;

    @03EW("notification_status")
    public int notificationStatus;

    @03EW("set_failed_toast")
    public String setFailedToast;

    @03EW("set_successfully_toast")
    public String setSuccessfullyToast;

    @03EW("suggested_custom_stall_text")
    public String suggestedCustomStallText;

    public static final class GiftPromptStall {

        @03EW("amount_stalls")
        public List<Integer> amountStalls;

        @03EW("coin_exchange_rate")
        public double coinExchangeRate;

        @03EW("currency_code")
        public String currencyCode;

        @03EW("currency_symbol")
        public String currencySymbol;

        @03EW("past_max_money")
        public Integer pastMaxMoney;

        @03EW("region")
        public String region;

        @03EW("selected_code")
        public String selectedCode = "";

        @03EW("selected_stall")
        public Integer selectedStall;

        @03EW("selected_stall_in_coin")
        public int selectedStallInCoin;

        @03EW("suggested_stall_threshold")
        public Integer suggestedStallThreshold;

        @03EW("use_coin_limit")
        public boolean useCoinLimit;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.currencyCode != null) {
                sb.append(", currency_code=");
                sb.append(this.currencyCode);
            }
            List<Integer> list = this.amountStalls;
            if (list != null && !list.isEmpty()) {
                sb.append(", amount_stalls=");
                sb.append(this.amountStalls);
            }
            if (this.selectedStall != null) {
                sb.append(", selected_stall=");
                sb.append(this.selectedStall);
            }
            if (this.currencySymbol != null) {
                sb.append(", currency_symbol=");
                sb.append(this.currencySymbol);
            }
            if (this.region != null) {
                sb.append(", region=");
                sb.append(this.region);
            }
            sb.replace(0, 2, "GiftPromptStall{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", notification_status=");
        sb.append(this.notificationStatus);
        if (this.giftPromptStall != null) {
            sb.append(", gift_prompt_stall=");
            sb.append(this.giftPromptStall);
        }
        if (this.setSuccessfullyToast != null) {
            sb.append(", set_successfully_toast=");
            sb.append(this.setSuccessfullyToast);
        }
        if (this.setFailedToast != null) {
            sb.append(", set_failed_toast=");
            sb.append(this.setFailedToast);
        }
        sb.replace(0, 2, "Data{");
        sb.append('}');
        return sb.toString();
    }
}
