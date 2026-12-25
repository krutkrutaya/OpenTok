package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PdpPitayaTriggerMessage {

    @03EW("data")
    public final Map<String, Object> data;

    @03EW("user_action_type")
    public final List<Integer> userActionType;

    public PdpPitayaTriggerMessage() {
        this(null, null);
    }

    public PdpPitayaTriggerMessage(List<Integer> list, Map<String, ? extends Object> map) {
        this.userActionType = list;
        this.data = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpPitayaTriggerMessage)) {
            return false;
        }
        PdpPitayaTriggerMessage pdpPitayaTriggerMessage = (PdpPitayaTriggerMessage) obj;
        return Intrinsics.LJI(this.userActionType, pdpPitayaTriggerMessage.userActionType) && Intrinsics.LJI(this.data, pdpPitayaTriggerMessage.data);
    }

    public final int hashCode() {
        List<Integer> list = this.userActionType;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Map<String, Object> map = this.data;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpPitayaTriggerMessage(userActionType=");
        sbLIZ.append(this.userActionType);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
