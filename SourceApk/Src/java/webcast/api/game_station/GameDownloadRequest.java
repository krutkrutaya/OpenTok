package webcast.api.game_station;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDownloadRequest {

    @C03EW("enter_from")
    public int enterFrom;

    @C03EW("promote_ad_type")
    public int promoteAdType;

    @C03EW("scene")
    public int scene;

    @C03EW("touch_point")
    public int touchPoint;

    @C03EW("src_id")
    public String srcId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("site_id")
    public String siteId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("android_id")
    public String androidId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ad_id")
    public String adId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("idfv")
    public String idfv = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ua")
    public String ua = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("author_id")
    public String authorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("promote_task_id")
    public String promoteTaskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("log_extra")
    public String logExtra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra_params")
    public String extraParams = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_tag_id")
    public String gameTagId = _UrlKt.FRAGMENT_ENCODE_SET;
}
