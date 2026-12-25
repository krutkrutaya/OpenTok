package webcast.data;

import X.C03EW;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealtimeViolationRecord {

    @C03EW("appeal_info")
    public AppealInfo appealInfo;

    @C03EW("end_time")
    public long endTime;

    @C03EW("icon_type")
    public int iconType;

    @C03EW("punish_info")
    public PunishEventInfo punishInfo;

    @C03EW("start_time")
    public long startTime;

    @C03EW("status")
    public int status;

    @C03EW("type")
    public int type;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reason")
    public String reason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("suggestion")
    public String suggestion = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("issue_time_text")
    public String issueTimeText = _UrlKt.FRAGMENT_ENCODE_SET;

    public final RealtimeViolationRecord LIZ() {
        RealtimeViolationRecord realtimeViolationRecord = new RealtimeViolationRecord();
        realtimeViolationRecord.startTime = this.startTime;
        realtimeViolationRecord.endTime = this.endTime;
        realtimeViolationRecord.title = this.title;
        realtimeViolationRecord.reason = this.reason;
        realtimeViolationRecord.suggestion = this.suggestion;
        realtimeViolationRecord.type = this.type;
        realtimeViolationRecord.punishInfo = this.punishInfo;
        realtimeViolationRecord.status = this.status;
        realtimeViolationRecord.issueTimeText = this.issueTimeText;
        AppealInfo appealInfo = this.appealInfo;
        if (appealInfo != null) {
            AppealInfo appealInfo2 = new AppealInfo();
            realtimeViolationRecord.appealInfo = appealInfo2;
            appealInfo2.appealStatus = appealInfo.appealStatus;
            appealInfo2.showAppeal = appealInfo.showAppeal;
            appealInfo2.roomId = appealInfo.roomId;
            appealInfo2.hostCenterAppealType = appealInfo.hostCenterAppealType;
        }
        return realtimeViolationRecord;
    }
}
