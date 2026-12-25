package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PunishEventInfo {

    @03EW("duration")
    public Long duration;

    @03EW("end_time_v2")
    public long endTimeV2;

    @03EW("punish_id")
    public String punishId;

    @03EW("punish_reason")
    public String punishReason;

    @03EW("punish_type")
    public String punishType;

    @03EW("punish_type_id")
    public Integer punishTypeId;

    @03EW("violation_uid")
    public long violationUid;

    @03EW("punish_perception_code")
    public String punishPerceptionCode = "";

    @03EW("violation_uid_str")
    public String violationUidStr = "";

    @03EW("show_reason")
    public String showReason = "";
}
