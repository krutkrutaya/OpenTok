package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQW {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C1CQW() {
        throw null;
    }

    public C1CQW(String str) {
        this.LIZ = str;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1CQW)) {
            return false;
        }
        C1CQW c1cqw = (C1CQW) obj;
        return Intrinsics.LJI(this.LIZ, c1cqw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1cqw.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, String> map = this.LIZIZ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaContentLynxCardLoadParams(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
