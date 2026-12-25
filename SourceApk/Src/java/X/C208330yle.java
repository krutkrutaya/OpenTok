package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208330yle {
    public final HashMap<String, Object> LIZ;
    public final Map<String, String> LIZIZ;
    public long LIZJ;

    public C208330yle() {
        this(null);
    }

    public C208330yle(Object obj) {
        HashMap<String, Object> map = new HashMap<>();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = map;
        this.LIZIZ = linkedHashMap;
        this.LIZJ = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208330yle)) {
            return false;
        }
        C208330yle c208330yle = (C208330yle) obj;
        return Intrinsics.LJI(this.LIZ, c208330yle.LIZ) && Intrinsics.LJI(this.LIZIZ, c208330yle.LIZIZ) && this.LIZJ == c208330yle.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseParams(logMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extRequestParamMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createOrderStartTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
