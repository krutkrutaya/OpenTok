package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2532210gp {
    public final Integer LIZ;
    public final Integer LIZIZ;

    public C2532210gp() {
        this(null, null);
    }

    public C2532210gp(Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2532210gp)) {
            return false;
        }
        C2532210gp c2532210gp = (C2532210gp) obj;
        return Intrinsics.LJI(this.LIZ, c2532210gp.LIZ) && Intrinsics.LJI(this.LIZIZ, c2532210gp.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageConfig(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
