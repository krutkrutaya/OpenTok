package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSB extends 0KF8 {
    public final int LIZ;
    public final String LIZIZ;

    public C1TSB(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSB)) {
            return false;
        }
        C1TSB c1tsb = (C1TSB) obj;
        return this.LIZ == c1tsb.LIZ && Intrinsics.LJI(this.LIZIZ, c1tsb.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitError(errCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
