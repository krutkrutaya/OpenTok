package webcast.api.pgc_sub;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UnifiedPurchaseOption {

    @C03EW("create_contract_intent")
    public int createContractIntent;

    @C03EW("cycle_type")
    public int cycleType;

    @C03EW("footer")
    public FooterOverride footer;

    @C03EW("is_auto_renew")
    public boolean isAutoRenew;

    @C03EW("item_count")
    public int itemCount;

    @C03EW("log_extra")
    public OptionLogExtra logExtra;

    @C03EW("option_type")
    public int optionType;

    @C03EW("pay_channel")
    public int payChannel;

    @C03EW("price")
    public UnifiedPricePacket price;

    @C03EW("promotion_badge")
    public PromotionBadge promotionBadge;

    @C03EW("sku_type")
    public int skuType;

    @C03EW("tpl_id")
    public String tplId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("sku_id_list")
    public List<String> skuIdList = new ArrayList();

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("package_id")
    public String packageId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("sku_name")
    public String skuName = _UrlKt.FRAGMENT_ENCODE_SET;
}
