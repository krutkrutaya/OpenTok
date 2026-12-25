package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJ1 {
    public final String LIZ;
    public final String LIZIZ;

    public C1TJ1(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TJ1)) {
            return false;
        }
        C1TJ1 c1tj1 = (C1TJ1) obj;
        return Intrinsics.LJI(this.LIZ, c1tj1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tj1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollOptionItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
