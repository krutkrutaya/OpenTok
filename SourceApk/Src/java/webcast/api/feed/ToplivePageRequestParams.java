package webcast.api.feed;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ToplivePageRequestParams {

    @C03EW("async_you_may_like")
    public boolean asyncYouMayLike;

    @C03EW("debug")
    public boolean debug;

    @C03EW("enable_http_dns")
    public boolean enableHttpDns;

    @C03EW("is_non_personalized")
    public long isNonPersonalized;

    @C03EW("is_preload")
    public boolean isPreload;

    @C03EW("item_ids")
    public List<String> itemIds = new ArrayList();

    @C03EW("enter_source")
    public String enterSource = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_ids_str")
    public String itemIdsStr = _UrlKt.FRAGMENT_ENCODE_SET;
}
