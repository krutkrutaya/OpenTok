package webcast.api.profit;

import X.03EW;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IapListResult {

    @03EW("data")
    public List<Diamond> data = new ArrayList();

    @03EW("extra")
    public ListResultExtra extra;

    public static final class ActivityInfo {

        @03EW("activity_list")
        public List<ActivityDetail> activityList = new ArrayList();

        @03EW("is_show_banner")
        public boolean isShowBanner;
    }

    public static final class IapCustomData {

        @03EW("discount_rate")
        public int discountRate;

        @03EW("enable_custom_option")
        public boolean enableCustomOption;

        @03EW("enable_external_custom_package")
        public boolean enableExternalCustomPackage;

        @03EW("enable_failure_custom_entrance_guide")
        public boolean enableFailureCustomEntranceGuide;

        @03EW("enable_payment_token")
        public boolean enablePaymentToken;

        @03EW("recharge_button_design")
        public int rechargeButtonDesign;

        @03EW("skip_popup_url")
        public boolean skipPopupUrl;

        @03EW("recharge_v2_panel_url")
        public String rechargeV2PanelUrl = "";

        @03EW("recharge_v3_panel_url")
        public String rechargeV3PanelUrl = "";

        @03EW("try_now_intermediate_url")
        public String tryNowIntermediateUrl = "";

        @03EW("custom_popup_url")
        public String customPopupUrl = "";

        @03EW("custom_intermediate_url")
        public String customIntermediateUrl = "";

        @03EW("balance_page_try_now_intermediate_url")
        public String balancePageTryNowIntermediateUrl = "";

        @03EW("balance_page_custom_popup_url")
        public String balancePageCustomPopupUrl = "";

        @03EW("balance_page_custom_intermediate_url")
        public String balancePageCustomIntermediateUrl = "";

        @03EW("custom_subtitle")
        public String customSubtitle = "";

        @03EW("failure_popup_url")
        public String failurePopupUrl = "";

        @03EW("failure_try_now_url")
        public String failureTryNowUrl = "";

        @03EW("insufficient_try_now_url")
        public String insufficientTryNowUrl = "";

        @03EW("pb_custom_panel_schema_url")
        public String pbCustomPanelSchemaUrl = "";
    }

    public static final class QuickChargeConfig {

        @03EW("activated_before")
        public boolean activatedBefore;

        @03EW("has_valid_biz_contract")
        public boolean hasValidBizContract;

        @03EW("jump_url")
        public String jumpUrl = "";

        @03EW("red_dot_dedup_id")
        public String redDotDedupId = "";

        @03EW("show_red_dot")
        public boolean showRedDot;
    }

    public static final class VoucherItem {

        @03EW("cashback_info")
        public CashbackInfo cashbackInfo;

        @03EW("expire_timestamp")
        public long expireTimestamp;

        @03EW("lock_expiry_unix")
        public long lockExpiryUnix;

        @03EW("max_order_coins_amount")
        public long maxOrderCoinsAmount;

        @03EW("min_order_coins_amount")
        public long minOrderCoinsAmount;

        @03EW("voucher_starling_content")
        public VoucherStarlingContent voucherStarlingContent;

        @03EW("voucher_status")
        public int voucherStatus;

        @03EW("voucher_type")
        public int voucherType;

        @03EW("voucher_token")
        public String voucherToken = "";

        @03EW("reward_detail")
        public String rewardDetail = "";

        @03EW("voucher_template_id")
        public String voucherTemplateId = "";
    }
}
