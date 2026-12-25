package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PunishEventInfo implements Serializable {

    @03EW("duration")
    public Long duration;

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
}
