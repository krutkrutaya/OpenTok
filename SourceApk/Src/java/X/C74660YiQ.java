package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74660YiQ {
    public final Map<String, C74640YiO> LIZ;
    public final Map<String, C74640YiO> LIZIZ;

    public C74660YiQ(Map<String, C74640YiO> map, Map<String, C74640YiO> map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74660YiQ)) {
            return false;
        }
        C74660YiQ c74660YiQ = (C74660YiQ) obj;
        return Intrinsics.LJI(this.LIZ, c74660YiQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c74660YiQ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPayQrParseTree(nodes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pathMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
