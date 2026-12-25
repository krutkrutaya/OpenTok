package tikcast.api.anchor;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VerticalVideoItem {

    @C03EW("duration_sec")
    public long durationSec;

    @C03EW("room_watch_uv")
    public int roomWatchUv;

    @C03EW("video_play_url")
    public String videoPlayUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_cover_url")
    public String itemCoverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_title")
    public String itemTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("nickname")
    public String nickname = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_id")
    public String videoId = _UrlKt.FRAGMENT_ENCODE_SET;
}
