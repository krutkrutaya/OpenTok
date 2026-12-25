package webcast.api.room_live_studio;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ProductDetail {

    @03EW("product")
    public ProductCard product;

    @03EW("bundle_details")
    public List<BundleDetail> bundleDetails = new ArrayList();

    @03EW("pricing_details")
    public List<PricingDetail> pricingDetails = new ArrayList();

    @03EW("detail_text")
    public String detailText = "";

    @03EW("detail_image_urls")
    public List<String> detailImageUrls = new ArrayList();

    @03EW("same_supplier_recommendations")
    public List<ProductCard> sameSupplierRecommendations = new ArrayList();

    @03EW("detail_images")
    public List<ImageUrlSet> detailImages = new ArrayList();
}
