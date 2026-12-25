package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17c9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2153317c9 implements 06Kn {
    public final 084X<String> LL;
    public final 084X<Boolean> LLJJIJI;

    public C2153317c9() {
        this(null, null);
    }

    public C2153317c9(084X<String> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C2153317c9 LIZ(C2153317c9 c2153317c9, 084X r2, 084X r3, int i) {
        if ((i & 1) != 0) {
            r2 = c2153317c9.LL;
        }
        if ((i & 2) != 0) {
            r3 = c2153317c9.LLJJIJI;
        }
        c2153317c9.getClass();
        return new C2153317c9(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2153317c9)) {
            return false;
        }
        C2153317c9 c2153317c9 = (C2153317c9) obj;
        return Intrinsics.LJI(this.LL, c2153317c9.LL) && Intrinsics.LJI(this.LLJJIJI, c2153317c9.LLJJIJI);
    }

    public final int hashCode() {
        084X<String> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveQuickPostState(clickTagTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", postStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
