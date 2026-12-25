package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSK {
    public final String LIZ;
    public final int LIZIZ;

    public C1TSK() {
        this("", 0);
    }

    public C1TSK(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSK)) {
            return false;
        }
        C1TSK c1tsk = (C1TSK) obj;
        return Intrinsics.LJI(this.LIZ, c1tsk.LIZ) && this.LIZIZ == c1tsk.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceInfo(region=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", internetSpeed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
