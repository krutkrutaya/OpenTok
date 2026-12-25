package webcast.api.room_live_studio;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ProductCard {

    @03EW("order_cnt")
    public long orderCnt;

    @03EW("price_max")
    public long priceMax;

    @03EW("price_min")
    public long priceMin;

    @03EW("product_id")
    public long productId;

    @03EW("service_type")
    public int serviceType;

    @03EW("supplier_id")
    public long supplierId;

    @03EW("supplier_tier")
    public int supplierTier;

    @03EW("title")
    public String title = "";

    @03EW("supplier_name")
    public String supplierName = "";

    @03EW("currency")
    public String currency = "";

    @03EW("image_tags")
    public List<ImageTag> imageTags = new ArrayList();

    @03EW("price_min_display")
    public String priceMinDisplay = "";

    @03EW("price_max_display")
    public String priceMaxDisplay = "";
}
