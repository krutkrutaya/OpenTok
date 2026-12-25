package webcast.api.pgc_sub;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UnifiedPackage {

    @C03EW("collection_detail_info")
    public CollectionDetailInfo collectionDetailInfo;

    @C03EW("footer")
    public FooterOverride footer;

    @C03EW("highlight")
    public Highlight highlight;

    @C03EW("layout")
    public PackageLayout layout;

    @C03EW("package_image")
    public PGCImage packageImage;

    @C03EW("package_type")
    public int packageType;

    @C03EW("post_purchase_info")
    public PostPurchaseInfo postPurchaseInfo;

    @C03EW("title")
    public InteractiveTitle title;

    @C03EW("package_id")
    public String packageId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("options")
    public List<UnifiedPurchaseOption> options = new ArrayList();

    @C03EW("plan_change_options")
    public List<UnifiedPurchaseOption> planChangeOptions = new ArrayList();
}
