package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MentionCheckData {

    @03EW("permission_map")
    public final Map<String, Integer> permissionResult;

    public MentionCheckData() {
        this(02y9.LJII());
    }

    public MentionCheckData(Map<String, Integer> map) {
        this.permissionResult = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MentionCheckData) && Intrinsics.LJI(this.permissionResult, ((MentionCheckData) obj).permissionResult);
    }

    public final int hashCode() {
        Map<String, Integer> map = this.permissionResult;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionCheckData(permissionResult=");
        sbLIZ.append(this.permissionResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
