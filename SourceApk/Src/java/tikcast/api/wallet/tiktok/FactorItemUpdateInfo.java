package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FactorItemUpdateInfo {

    @C03EW("is_updated")
    public boolean isUpdated;

    @C03EW("update_type")
    public int updateType;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;
}
