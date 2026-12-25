package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CampaignInfoResult {

    @03EW("data")
    public CampaignInfoData data;

    public static final class CampaignInfo {

        @03EW("campaign_end_time")
        public long campaignEndTime;

        @03EW("campaign_start_time")
        public long campaignStartTime;

        @03EW("campaign_status")
        public int campaignStatus;

        @03EW("user_campaign_status")
        public int userCampaignStatus;

        @03EW("campaign_id")
        public String campaignId = "";

        @03EW("campaign_name")
        public String campaignName = "";

        @03EW("extra")
        public Map<String, String> extra = new LinkedHashMap();

        @03EW("recommended_users")
        public List<UserDetails> recommendedUsers = new ArrayList();
    }

    public static final class CampaignInfoData {

        @03EW("voucher_list")
        public List<VoucherItem> voucherList = new ArrayList();

        @03EW("campaign_list")
        public List<CampaignInfo> campaignList = new ArrayList();

        @03EW("task_list")
        public List<TaskItem> taskList = new ArrayList();

        @03EW("popup_list")
        public List<PopupInfo> popupList = new ArrayList();

        @03EW("guidance_list")
        public List<GuidanceInfo> guidanceList = new ArrayList();
    }

    public static final class PopupInfo {

        @03EW("data")
        public String data = "";
    }

    public static final class TaskItem {

        @03EW("biz_source")
        public BizSource bizSource;

        @03EW("campaign_meta_data")
        public CampaignMetaData campaignMetaData;

        @03EW("claim_rule_v2")
        public ClaimRuleV2 claimRuleV2;

        @03EW("is_always_applied")
        public boolean isAlwaysApplied;

        @03EW("is_not_auto_selectable")
        public boolean isNotAutoSelectable;

        @03EW("reward_image_url_config")
        public ImageUrlConfig rewardImageUrlConfig;

        @03EW("selected_reward_claimable_icon")
        public ImageUrlConfig selectedRewardClaimableIcon;

        @03EW("task_category")
        public int taskCategory;

        @03EW("task_expiry_time")
        public long taskExpiryTime;

        @03EW("data")
        public String data = "";

        @03EW("task_id")
        public String taskId = "";

        @03EW("selected_reward_claimable_text")
        public String selectedRewardClaimableText = "";

        @03EW("task_title")
        public String taskTitle = "";

        @03EW("voucher_cashback_amount")
        public String voucherCashbackAmount = "";
    }

    public static final class VoucherItem {

        @03EW("biz_source")
        public BizSource bizSource;

        @03EW("cashback_info")
        public CashbackInfo cashbackInfo;

        @03EW("claim_rule")
        public int claimRule;

        @03EW("claim_rule_v2")
        public ClaimRuleV2 claimRuleV2;

        @03EW("expire_timestamp")
        public long expireTimestamp;

        @03EW("is_not_auto_selectable")
        public boolean isNotAutoSelectable;

        @03EW("lock_expiry_unix")
        public long lockExpiryUnix;

        @03EW("max_order_coins_amount")
        public long maxOrderCoinsAmount;

        @03EW("min_order_coins_amount")
        public long minOrderCoinsAmount;

        @03EW("referral_code_info")
        public ReferralCodeInfo referralCodeInfo;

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

        @03EW("campaign_id")
        public String campaignId = "";

        @03EW("discount_info")
        public Map<String, DiscountRewardInfo> discountInfo = new LinkedHashMap();

        @03EW("relative_discount_info")
        public Map<String, RelativePkgDiscountInfo> relativeDiscountInfo = new LinkedHashMap();

        public static final class CashbackInfo {

            @03EW("cashback_percentage")
            public CashbackPercentage cashbackPercentage;

            @03EW("show_cashback")
            public boolean showCashback;

            @03EW("usd_conversion_rate")
            public USDConversionRate usdConversionRate;

            @03EW("diamond_id_to_cashback_usd_amt")
            public Map<Long, String> diamondIdToCashbackUsdAmt = new LinkedHashMap();

            @03EW("max_cashback_usd_amt")
            public String maxCashbackUsdAmt = "";

            @03EW("currency_to_cashback_tiers")
            public Map<String, CashbackTiers> currencyToCashbackTiers = new LinkedHashMap();

            public static final class CashbackPercentage {

                @03EW("iap")
                public String iap = "";

                @03EW("webapp")
                public String webapp = "";
            }

            public static final class CashbackTiers {

                @03EW("iap")
                public List<FixedCashbackAmount> iap = new ArrayList();

                @03EW("webapp")
                public List<FixedCashbackAmount> webapp = new ArrayList();
            }

            public static final class FixedCashbackAmount {

                @03EW("cashback_amt")
                public String cashbackAmt = "";

                @03EW("min_local_spend")
                public MinLocalSpend minLocalSpend;
            }

            public static final class USDConversionRate {

                @03EW("rate")
                public int rate;

                @03EW("rate_decimal_position")
                public int rateDecimalPosition;
            }
        }

        public static final class DecimalAmount {

            @03EW("amount")
            public long amount;

            @03EW("dot")
            public int dot;
        }

        public static final class DiscountInfo {

            @03EW("discount_percentage")
            public DecimalAmount discountPercentage;

            @03EW("max_discount_local")
            public Map<String, DecimalAmount> maxDiscountLocal = new LinkedHashMap();
        }

        public static final class DiscountRewardInfo {

            @03EW("discount_info")
            public DiscountInfo discountInfo;

            @03EW("fixed_discount_info")
            public FixedDiscountInfo fixedDiscountInfo;

            @03EW("relative_pkg_discount_info")
            public RelativePkgDiscountInfo relativePkgDiscountInfo;
        }

        public static final class FixedDiscountInfo {

            @03EW("discount_local")
            public Map<String, DecimalAmount> discountLocal = new LinkedHashMap();
        }

        public static final class ReferralCodeInfo {

            @03EW("is_default_code")
            public boolean isDefaultCode;

            @03EW("is_display")
            public boolean isDisplay;

            @03EW("is_editable")
            public boolean isEditable;

            @03EW("referral_code")
            public String referralCode = "";
        }

        public static final class RelativePkgDiscountInfo {

            @03EW("diamond_pkg_type")
            public int diamondPkgType;

            @03EW("target_pkg_list")
            public String targetPkgList = "";

            @03EW("max_discount_local")
            public Map<String, DecimalAmount> maxDiscountLocal = new LinkedHashMap();
        }

        public static final class VoucherStarlingContent {

            @03EW("voucher_tags")
            public List<String> voucherTags = new ArrayList();

            @03EW("discount_amount")
            public String discountAmount = "";

            @03EW("min_amount")
            public String minAmount = "";

            @03EW("max_amount")
            public String maxAmount = "";

            @03EW("validity_period")
            public String validityPeriod = "";

            @03EW("terms_and_conditions")
            public String termsAndConditions = "";

            @03EW("voucher_applied")
            public String voucherApplied = "";
        }
    }
}
