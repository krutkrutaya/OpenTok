package webcast.api.pgc_sub;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchasePopUp {

    @C03EW("footer")
    public PGCFooter footer;

    @C03EW("package_info")
    public PackageInfo packageInfo;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("desc")
    public String desc = _UrlKt.FRAGMENT_ENCODE_SET;
}
