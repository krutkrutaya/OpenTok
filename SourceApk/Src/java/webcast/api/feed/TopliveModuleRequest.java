package webcast.api.feed;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopliveModuleRequest {

    @C03EW("debug")
    public boolean debug;

    @C03EW("enable_http_dns")
    public boolean enableHttpDns;

    @C03EW("is_non_personalized")
    public long isNonPersonalized;

    @C03EW("item_ids_str")
    public String itemIdsStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("enter_source")
    public String enterSource = _UrlKt.FRAGMENT_ENCODE_SET;
}
