package tikcast.api.anchor;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.glip.RewardAmount;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GlipAppealRoomDetail {

    @C03EW("confirm_revenue")
    public RewardAmount confirmRevenue;

    @C03EW("room_audit_status")
    public int roomAuditStatus;

    @C03EW("room_duration")
    public long roomDuration;

    @C03EW("room_start_ts")
    public long roomStartTs;

    @C03EW("total_score")
    public long totalScore;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_cover_url")
    public String roomCoverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_title")
    public String roomTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;
}
