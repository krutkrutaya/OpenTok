package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5K {
    public final String LIZ;
    public final String LIZIZ;

    public C1m5K(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m5K)) {
            return false;
        }
        C1m5K c1m5K = (C1m5K) obj;
        return Intrinsics.LJI(this.LIZ, c1m5K.LIZ) && Intrinsics.LJI(this.LIZIZ, c1m5K.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestContext(queryUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawDom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
