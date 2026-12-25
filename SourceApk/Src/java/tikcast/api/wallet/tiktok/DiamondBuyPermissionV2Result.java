package tikcast.api.wallet.tiktok;

import X.03EW;
import tikcast.api.wallet.UserKYCIncentiveData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DiamondBuyPermissionV2Result {

    @03EW("data")
    public PermissionData data;

    public static final class PWAInfo {

        @03EW("has_entered_hs_in_past_30_days")
        public long hasEnteredHsInPast30Days;

        @03EW("is_pwa_ab")
        public long isPwaAb;

        @03EW("is_recharge_panel_banner_frequency_control_passed")
        public long isRechargePanelBannerFrequencyControlPassed;

        @03EW("is_success_recharge_enable_button_frequency_control_passed")
        public long isSuccessRechargeEnableButtonFrequencyControlPassed;

        @03EW("promote_home_screen_display")
        public String promoteHomeScreenDisplay = "";

        @03EW("external_payment_fee_state")
        public String externalPaymentFeeState = "";
    }

    public static final class Package {

        @03EW("local_price")
        public long localPrice;

        @03EW("local_price_real_dot")
        public int localPriceRealDot;

        @03EW("price")
        public long price;

        @03EW("real_dot")
        public int realDot;

        @03EW("local_currency")
        public String localCurrency = "";

        @03EW("platform_type")
        public String platformType = "";
    }

    public static final class PermissionData {

        @03EW("block_coin_page")
        public boolean blockCoinPage;

        @03EW("coins")
        public long coins;

        @03EW("enable_web_recharge_m2")
        public boolean enableWebRechargeM2;

        @03EW("exchange")
        public Exchange exchange;

        @03EW("frozen_coins")
        public long frozenCoins;

        @03EW("has_google_recharge")
        public boolean hasGoogleRecharge;

        @03EW("is_allow")
        public boolean isAllow;

        @03EW("is_email_confirmed")
        public boolean isEmailConfirmed;

        @03EW("is_first_web_recharge")
        public boolean isFirstWebRecharge;

        @03EW("is_periodic_payout")
        public boolean isPeriodicPayout;

        @03EW("is_show")
        public boolean isShow;

        @03EW("kyc_incentive_info")
        public UserKYCIncentiveData kycIncentiveInfo;

        /* renamed from: package, reason: not valid java name */
        @03EW("package")
        public Package f8package;

        @03EW("pc_web_recharge_status")
        public int pcWebRechargeStatus;

        @03EW("pwa_info")
        public PWAInfo pwaInfo;

        @03EW("pwa_user_category")
        public int pwaUserCategory;

        @03EW("quick_payment_available")
        public boolean quickPaymentAvailable;

        @03EW("redeem_info")
        public RedeemInfoData redeemInfo;

        @03EW("show_input_tooltip")
        public boolean showInputTooltip;

        @03EW("show_recharge_amount_adjusted_text")
        public boolean showRechargeAmountAdjustedText;

        @03EW("verified_email")
        public String verifiedEmail = "";

        @03EW("w_quick_charge_info")
        public WQuickChargeInfo wQuickChargeInfo;

        @03EW("web_recharge_input_option")
        public int webRechargeInputOption;
    }

    public static final class WQuickChargeInfo {

        @03EW("contract_status")
        public int contractStatus;

        @03EW("is_eligible")
        public boolean isEligible;

        @03EW("show_red_dot")
        public boolean showRedDot;
    }
}
