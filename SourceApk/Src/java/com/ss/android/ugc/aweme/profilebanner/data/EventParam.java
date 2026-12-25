package com.ss.android.ugc.aweme.profilebanner.data;

import X.03EW;
import X.C753602y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EventParam {

    @03EW("biz_action_params")
    public final Map<String, String> bizActionParams;

    @03EW("biz_params")
    public final Map<String, String> bizParams;

    @03EW("event")
    public final String event;

    @03EW("type")
    public final Integer type;

    public EventParam() {
        this(null, null, null, null);
    }

    public EventParam(Map<String, String> map, Map<String, String> map2, String str, Integer num) {
        this.bizParams = map;
        this.bizActionParams = map2;
        this.event = str;
        this.type = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParam)) {
            return false;
        }
        EventParam eventParam = (EventParam) obj;
        return Intrinsics.LJI(this.bizParams, eventParam.bizParams) && Intrinsics.LJI(this.bizActionParams, eventParam.bizActionParams) && Intrinsics.LJI(this.event, eventParam.event) && Intrinsics.LJI(this.type, eventParam.type);
    }

    public final int hashCode() {
        Map<String, String> map = this.bizParams;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, String> map2 = this.bizActionParams;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str = this.event;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.type;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EventParam(bizParams=");
        sbLIZ.append(this.bizParams);
        sbLIZ.append(", bizActionParams=");
        sbLIZ.append(this.bizActionParams);
        sbLIZ.append(", event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
