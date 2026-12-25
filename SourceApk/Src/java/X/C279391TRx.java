package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279391TRx extends AbstractC279371TRv {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final WeakReference<08X6> LJFF;

    public C279391TRx(String str, String str2, int i, long j, long j2, WeakReference<08X6> weakReference) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279391TRx)) {
            return false;
        }
        C279391TRx c279391TRx = (C279391TRx) obj;
        return Intrinsics.LJI(this.LIZ, c279391TRx.LIZ) && Intrinsics.LJI(this.LIZIZ, c279391TRx.LIZIZ) && this.LIZJ == c279391TRx.LIZJ && this.LIZLLL == c279391TRx.LIZLLL && this.LJ == c279391TRx.LJ && Intrinsics.LJI(this.LJFF, c279391TRx.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bind(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bindTs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bindToken=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", descViewRef=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
