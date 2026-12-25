package webcast.api.sub;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaymentTipsInfo {

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_text")
    public String ctaText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_schema")
    public String ctaSchema = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("et_params")
    public Map<String, String> etParams = new LinkedHashMap();
}
