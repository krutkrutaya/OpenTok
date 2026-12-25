package webcast.api.pgc_sub;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PostPurchaseInfo {

    @C03EW("after_purchase_redirect_type")
    public int afterPurchaseRedirectType;

    @C03EW("after_purchase_popup")
    public String afterPurchasePopup = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("after_purchase_toast")
    public String afterPurchaseToast = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("after_purchase_toast_redirect_url")
    public String afterPurchaseToastRedirectUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("after_purchase_popup_redirect_url")
    public String afterPurchasePopupRedirectUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
