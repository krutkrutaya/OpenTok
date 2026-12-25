package webcast.data;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTaskRecordV2 {

    @C03EW("create_time")
    public long createTime;

    @C03EW("reward_num")
    public long rewardNum;

    @C03EW("reward_status")
    public int rewardStatus;

    @C03EW("task_effective_time")
    public long taskEffectiveTime;

    @C03EW("task_expire_time")
    public long taskExpireTime;

    @C03EW("task_progress")
    public AnchorTaskRecordV2Progress taskProgress;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_type")
    public int taskType;

    @C03EW("update_time")
    public long updateTime;

    @C03EW("anchor_id")
    public String anchorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("record_id")
    public String recordId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_info_extra")
    public String taskInfoExtra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @C03EW("biz_key")
    public String bizKey = _UrlKt.FRAGMENT_ENCODE_SET;
}
