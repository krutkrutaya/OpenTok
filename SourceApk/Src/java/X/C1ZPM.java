package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPM extends C1ZPI {
    public final 1Ebc LIZ;
    public final String LIZIZ;

    public C1ZPM(1Ebc r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZPM)) {
            return false;
        }
        C1ZPM c1zpm = (C1ZPM) obj;
        return this.LIZ == c1zpm.LIZ && Intrinsics.LJI(this.LIZIZ, c1zpm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectionAction(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
