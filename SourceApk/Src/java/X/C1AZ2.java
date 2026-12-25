package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZ2 implements 0HDr {
    public final boolean LIZJ() {
        LJFF();
        throw null;
    }

    public final long LJFF() {
        throw null;
    }

    public final long LJZL(0HDr r4) {
        if (r4 instanceof C1AZ2) {
            r4.getClass();
            if (Intrinsics.LJI((Object) null, (Object) null)) {
                r4.getClass();
                throw null;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Subtracting or comparing time marks from different time sources is not possible: ");
        sbLIZ.append(this);
        sbLIZ.append(" and ");
        sbLIZ.append(r4);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final int compareTo(Object obj) {
        long jLJZL = LJZL((0HDr) obj);
        0GMU.LLJJIJI.getClass();
        return 0GMU.LJI(jLJZL, 0L);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1AZ2)) {
            return false;
        }
        obj.getClass();
        if (!Intrinsics.LJI((Object) null, (Object) null)) {
            return false;
        }
        long jLJZL = LJZL((0HDr) obj);
        0GMU.LLJJIJI.getClass();
        return 0GMU.LJIIJJI(jLJZL, 0L);
    }

    public final int hashCode() {
        return (00fM.S2(0L) * 37) + 00fM.S2(0L);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongTimeMark(");
        sbLIZ.append(0L);
        throw null;
    }
}
