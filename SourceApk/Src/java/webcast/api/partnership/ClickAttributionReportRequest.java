package webcast.api.partnership;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ClickAttributionReportRequest {

    @C03EW("enter_from")
    public int enterFrom;

    @C03EW("promote_ad_type")
    public int promoteAdType;

    @C03EW("scene")
    public int scene;

    @C03EW("touch_point")
    public int touchPoint;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ad_id")
    public String adId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ua")
    public String ua = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("creator_id")
    public String creatorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("log_extra")
    public String logExtra = _UrlKt.FRAGMENT_ENCODE_SET;
}
