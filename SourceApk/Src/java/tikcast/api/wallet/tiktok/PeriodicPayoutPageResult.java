package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PeriodicPayoutPageResult {

    @C03EW("data")
    public ResultData data;

    public static final class ResultData {

        @C03EW("amount_status")
        public int amountStatus;

        @C03EW("custom_error")
        public RechargeCustomError customError;

        @C03EW("decoupling_ab_group")
        public int decouplingAbGroup;

        @C03EW("enrolled_video_gift_status")
        public int enrolledVideoGiftStatus;

        @C03EW("exchange")
        public Exchange exchange;

        @C03EW("is_bill_query_failed")
        public boolean isBillQueryFailed;

        @C03EW("is_global_periodic_payout")
        public boolean isGlobalPeriodicPayout;

        @C03EW("is_lmg_whitelist_user")
        public boolean isLmgWhitelistUser;

        @C03EW("is_lower_default_threshold_experiment")
        public boolean isLowerDefaultThresholdExperiment;

        @C03EW("is_periodic_user")
        public boolean isPeriodicUser;

        @C03EW("is_rfi_required")
        public boolean isRfiRequired;

        @C03EW("kyc_customised_error")
        public KYCCustomisedError kycCustomisedError;

        @C03EW("kyc_status")
        public int kycStatus;

        @C03EW("organization_account_data")
        public OrganizationAccountData organizationAccountData;

        @C03EW("periodic_payout_frequency")
        public PeriodicPayoutFrequency periodicPayoutFrequency;

        @C03EW("periodic_payout_info")
        public PeriodicPayoutInfo periodicPayoutInfo;

        @C03EW("periodic_payout_limit")
        public PeriodicPayoutLimit periodicPayoutLimit;

        @C03EW("pi_bind_status")
        public int piBindStatus;

        @C03EW("pi_status")
        public int piStatus;

        @C03EW("primary_pi_data")
        public PrimaryPIData primaryPiData;

        @C03EW("user_money")
        public PeriodicUserMoneyV2 userMoney;

        @C03EW("formatted_total_past_payout_amount")
        public String formattedTotalPastPayoutAmount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("periodic_payout_tags")
        public List<String> periodicPayoutTags = new ArrayList();
    }
}
