package webcast.api.profit;

import X.03EW;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.profit.IapListResult;
import webcast.data.CurrencyInfo;
import webcast.data.FXRate;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IapListResult$ListResultExtra {

    @03EW("activity_info")
    public IapListResult.ActivityInfo activityInfo;

    @03EW("coin_solution_ab_enabled")
    public boolean coinSolutionAbEnabled;

    @03EW("custom_entrance_banner_config")
    public CustomEntranceBannerConfig customEntranceBannerConfig;

    @03EW("default_packet_coin")
    public long defaultPacketCoin;

    @03EW("enable_m2_guidance")
    public boolean enableM2Guidance;

    @03EW("iap_custom_data")
    public IapListResult.IapCustomData iapCustomData;

    @03EW("iap_max_customized_diamond_cnt")
    public int iapMaxCustomizedDiamondCnt;

    @03EW("iap_min_customized_diamond_cnt")
    public int iapMinCustomizedDiamondCnt;

    @03EW("is_default")
    public boolean isDefault;

    @03EW("is_new_recommend_package")
    public boolean isNewRecommendPackage;

    @03EW("max_customized_diamond_cnt")
    public int maxCustomizedDiamondCnt;

    @03EW("min_customized_diamond_cnt")
    public int minCustomizedDiamondCnt;

    @03EW("need_display_multi_currency")
    public boolean needDisplayMultiCurrency;

    @03EW("one_coin_package")
    public Diamond oneCoinPackage;

    @03EW("package_unavailable_config")
    public PackageUnavailableConfig packageUnavailableConfig;

    @03EW("quick_charge_config")
    public IapListResult.QuickChargeConfig quickChargeConfig;

    @03EW("recently_purchased_packet_id")
    public long recentlyPurchasedPacketId;

    @03EW("recommended_packet_id")
    public long recommendedPacketId;

    @03EW("use_default_packet")
    public boolean useDefaultPacket;

    @03EW("channel")
    public String channel = "";

    @03EW("customized_ids")
    public List<Long> customizedIds = new ArrayList();

    @03EW("merchant_id")
    public String merchantId = "";

    @03EW("region")
    public String region = "";

    @03EW("insufficient_balance_ab_group_id")
    public String insufficientBalanceAbGroupId = "";

    @03EW("full_list")
    public List<Diamond> fullList = new ArrayList();

    @03EW("request_id")
    public String requestId = "";

    @03EW("voucher_list")
    public List<IapListResult.VoucherItem> voucherList = new ArrayList();

    @03EW("pipo_domain")
    public String pipoDomain = "";

    @03EW("store_region")
    public String storeRegion = "";

    @03EW("m2_download_url")
    public String m2DownloadUrl = "";

    @03EW("available_currency_list")
    public List<CurrencyInfo> availableCurrencyList = new ArrayList();

    @03EW("last_selected_currency")
    public String lastSelectedCurrency = "";

    @03EW("default_local_currency")
    public String defaultLocalCurrency = "";

    @03EW("local_currency_list")
    public List<String> localCurrencyList = new ArrayList();

    @03EW("multi_currency_display_fx_rate_list")
    public List<FXRate> multiCurrencyDisplayFxRateList = new ArrayList();

    @03EW("web_recharge_packages")
    public Map<Long, Diamond> webRechargePackages = new LinkedHashMap();

    @03EW("bonus_version")
    public String bonusVersion = "";

    @03EW("diamond_list_trace_id")
    public String diamondListTraceId = "";

    @03EW("package_recommendation_model_version")
    public String packageRecommendationModelVersion = "";
}
