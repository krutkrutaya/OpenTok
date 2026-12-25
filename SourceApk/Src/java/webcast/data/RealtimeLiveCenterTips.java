package webcast.data;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealtimeLiveCenterTips {

    @C03EW("show_feedback")
    public boolean showFeedback;

    @C03EW("show_tips")
    public boolean showTips;

    @C03EW("tip_type")
    public long tipType;

    @C03EW("tip_text")
    public String tipText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("random_tip_key")
    public String randomTipKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tips_schema")
    public String tipsSchema = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("button_name")
    public String buttonName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("button_event_track")
    public String buttonEventTrack = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("type_event_track")
    public String typeEventTrack = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tips_starling_key")
    public String tipsStarlingKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("suggestion_record_id")
    public String suggestionRecordId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("event_track_params")
    public Map<String, String> eventTrackParams = new LinkedHashMap();

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("icon")
    public String icon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("action_key")
    public String actionKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("action_params")
    public String actionParams = _UrlKt.FRAGMENT_ENCODE_SET;
}
