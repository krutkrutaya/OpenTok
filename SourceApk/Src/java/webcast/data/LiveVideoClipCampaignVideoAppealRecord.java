package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveVideoClipCampaignVideoAppealRecord {

    @C03EW("appeal_reason")
    public String appealReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("appeal_status")
    public int appealStatus;

    @C03EW("clipper_user_id")
    public long clipperUserId;

    @C03EW("video_id")
    public long videoId;
}
