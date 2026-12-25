package webcast.api.game;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnchorSearchRequest {

    @C03EW("user_id")
    public String userId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("device_id")
    public String deviceId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("country")
    public String country = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("lan")
    public String lan = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("creation_id")
    public String creationId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("offset")
    public String offset = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("limit")
    public String limit = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("search_content")
    public String searchContent = _UrlKt.FRAGMENT_ENCODE_SET;
}
