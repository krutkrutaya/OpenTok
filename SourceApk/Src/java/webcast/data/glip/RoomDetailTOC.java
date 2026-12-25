package webcast.data.glip;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RoomDetailTOC {

    @C03EW("biz_scene")
    public int bizScene;

    @C03EW("confirm_revenue")
    public RewardAmount confirmRevenue;

    @C03EW("room_audit_status")
    public int roomAuditStatus;

    @C03EW("room_duration")
    public long roomDuration;

    @C03EW("room_start_ts")
    public long roomStartTs;

    @C03EW("task_type")
    public int taskType;

    @C03EW("total_score")
    public long totalScore;

    @C03EW("update_time")
    public long updateTime;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_cover_url")
    public String roomCoverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_title")
    public String roomTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;
}
