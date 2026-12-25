package com.ss.android.ugc.aweme.feed.model.tuc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TUCInjectedParams implements Serializable {

    @03EW("params")
    public final Map<String, String> params;

    public TUCInjectedParams() {
        this(null);
    }

    public TUCInjectedParams(Map<String, String> map) {
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TUCInjectedParams) && Intrinsics.LJI(this.params, ((TUCInjectedParams) obj).params);
    }

    public int hashCode() {
        Map<String, String> map = this.params;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCInjectedParams(params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
