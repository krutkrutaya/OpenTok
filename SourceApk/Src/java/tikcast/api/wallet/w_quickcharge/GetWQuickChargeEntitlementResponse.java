package tikcast.api.wallet.w_quickcharge;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetWQuickChargeEntitlementResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("is_eligible")
        public boolean isEligible;

        @03EW("contract_infos")
        public List<WATUCoinContractInfo> contractInfos = new ArrayList();

        @03EW("default_billing_address")
        public String defaultBillingAddress = "";

        @03EW("merchant_id")
        public String merchantId = "";

        @03EW("pipo_domain")
        public String pipoDomain = "";
    }

    public static final class WATUCoinContractInfo {

        @03EW("activated_before")
        public boolean activatedBefore;

        @03EW("coin_count")
        public long coinCount;

        @03EW("daily_cap")
        public long dailyCap;

        @03EW("daily_limit")
        public long dailyLimit;

        @03EW("has_valid_biz_contract")
        public boolean hasValidBizContract;

        @03EW("new_daily_cap")
        public long newDailyCap;

        @03EW("package_id")
        public long packageId;

        @03EW("status")
        public int status;

        @03EW("status_reason")
        public int statusReason;

        @03EW("threshold")
        public long threshold;

        @03EW("contract_id")
        public String contractId = "";

        @03EW("channel")
        public String channel = "";

        @03EW("billing_address")
        public String billingAddress = "";
    }
}
