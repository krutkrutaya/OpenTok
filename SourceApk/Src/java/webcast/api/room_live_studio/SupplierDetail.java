package webcast.api.room_live_studio;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SupplierDetail {

    @03EW("contact_method")
    public int contactMethod;

    @03EW("logo")
    public ImageUrlSet logo;

    @03EW("status")
    public int status;

    @03EW("supplier_id")
    public long supplierId;

    @03EW("tier")
    public int tier;

    @03EW("name")
    public String name = "";

    @03EW("intro")
    public String intro = "";

    @03EW("gallery_image_urls")
    public List<String> galleryImageUrls = new ArrayList();

    @03EW("products")
    public List<ProductCard> products = new ArrayList();

    @03EW("logo_url")
    public String logoUrl = "";

    @03EW("contact_person")
    public String contactPerson = "";

    @03EW("contact_info")
    public String contactInfo = "";

    @03EW("official_website")
    public String officialWebsite = "";

    @03EW("gallery_images")
    public List<ImageUrlSet> galleryImages = new ArrayList();
}
