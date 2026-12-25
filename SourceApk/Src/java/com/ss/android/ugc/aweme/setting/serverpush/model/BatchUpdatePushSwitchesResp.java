package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BatchUpdatePushSwitchesResp extends BaseResponse {

    @03EW("push_settings")
    public final Map<String, Integer> updatedSwitches;

    public BatchUpdatePushSwitchesResp() {
        this(null);
    }

    public BatchUpdatePushSwitchesResp(Map<String, Integer> map) {
        this.updatedSwitches = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BatchUpdatePushSwitchesResp) && Intrinsics.LJI(this.updatedSwitches, ((BatchUpdatePushSwitchesResp) obj).updatedSwitches);
    }

    public final int hashCode() {
        Map<String, Integer> map = this.updatedSwitches;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchUpdatePushSwitchesResp(updatedSwitches=");
        sbLIZ.append(this.updatedSwitches);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
