package webcast.data.glip;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ReferenceVideoItem {

    @C03EW("item_duration")
    public long itemDuration;

    @C03EW("item_id")
    public long itemId;

    @C03EW("item_cover_url")
    public String itemCoverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_title")
    public String itemTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("play_url")
    public String playUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
