package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64630YHn {
    public static final AtomicLong LIZLLL = new AtomicLong();
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C64630YHn(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64630YHn)) {
            return false;
        }
        C64630YHn c64630YHn = (C64630YHn) obj;
        return Intrinsics.LJI(this.LIZ, c64630YHn.LIZ) && Intrinsics.LJI(this.LIZIZ, c64630YHn.LIZIZ) && this.LIZJ == c64630YHn.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentKey(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", businessId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", instanceToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
