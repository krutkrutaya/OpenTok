package com.ss.android.ugc.aweme.feed.model.fcp;

import X.02y4;
import X.02y9;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FcpStandardButtonVerifyActionSpec {
    public final Map<String, Object> params;
    public final String type;

    public FcpStandardButtonVerifyActionSpec(String str, Map<String, ? extends Object> map) {
        this.type = str;
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpStandardButtonVerifyActionSpec)) {
            return false;
        }
        FcpStandardButtonVerifyActionSpec fcpStandardButtonVerifyActionSpec = (FcpStandardButtonVerifyActionSpec) obj;
        return Intrinsics.LJI(this.type, fcpStandardButtonVerifyActionSpec.type) && Intrinsics.LJI(this.params, fcpStandardButtonVerifyActionSpec.params);
    }

    public int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        Map<String, Object> map = this.params;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardButtonVerifyActionSpec(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Map<String, Object> toVerifyMap() {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("type", this.type)});
        Map<String, Object> map = this.params;
        if (map != null) {
            linkedHashMapLJIIJ.put("params", map);
        }
        return linkedHashMapLJIIJ;
    }
}
