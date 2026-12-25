package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GO3 extends C1GOC {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1GO3(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GO3)) {
            return false;
        }
        C1GO3 c1go3 = (C1GO3) obj;
        return this.LIZ == c1go3.LIZ && Intrinsics.LJI(this.LIZIZ, c1go3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1go3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(httpStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
