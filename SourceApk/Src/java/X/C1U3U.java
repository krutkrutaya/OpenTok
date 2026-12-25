package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U3U {
    public final 039i<?> LIZ;
    public final 06fP LIZIZ;

    public C1U3U(039i<?> r1, 06fP r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U3U)) {
            return false;
        }
        06fP r1 = this.LIZIZ;
        if (r1 == null) {
            C1U3U c1u3u = (C1U3U) obj;
            if (c1u3u.LIZIZ == null) {
                return Intrinsics.LJI(this.LIZ, c1u3u.LIZ);
            }
        }
        return Intrinsics.LJI(r1, ((C1U3U) obj).LIZIZ);
    }

    public final int hashCode() {
        06fP r0 = this.LIZIZ;
        return r0 != null ? r0.hashCode() : this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypeInfo(");
        039i<?> r0 = this.LIZIZ;
        if (r0 == null) {
            r0 = this.LIZ;
        }
        sbLIZ.append(r0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
