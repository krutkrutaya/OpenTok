package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59930nLi {
    public final String LIZ;
    public final long LIZIZ;

    public C59930nLi(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59930nLi)) {
            return false;
        }
        C59930nLi c59930nLi = (C59930nLi) obj;
        return Intrinsics.LJI(this.LIZ, c59930nLi.LIZ) && this.LIZIZ == c59930nLi.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoCoverDebugMarker(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", atMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
