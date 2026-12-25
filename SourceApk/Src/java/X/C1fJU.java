package X;

import android.app.Dialog;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJU implements Comparable<C1FJU> {
    public final Dialog LL;
    public final EnumC215091Eov LLJJIJI;
    public final long LLJJIJIIJIL;
    public final 0in4 LLJJIJIL;
    public final String LLJJJ;

    public C1FJU(036A r1, EnumC215091Eov enumC215091Eov, long j, 0in4 r5, String str) {
        this.LL = r1;
        this.LLJJIJI = enumC215091Eov;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C1FJU c1fju) {
        C1FJU c1fju2 = c1fju;
        return this.LLJJIJI.getPriorityInt() == c1fju2.LLJJIJI.getPriorityInt() ? (int) (this.LLJJIJIIJIL - c1fju2.LLJJIJIIJIL) : c1fju2.LLJJIJI.getPriorityInt() - this.LLJJIJI.getPriorityInt();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FJU)) {
            return false;
        }
        C1FJU c1fju = (C1FJU) obj;
        return Intrinsics.LJI(this.LL, c1fju.LL) && this.LLJJIJI == c1fju.LLJJIJI && this.LLJJIJIIJIL == c1fju.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1fju.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1fju.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + C128000fM.S2(this.LLJJIJIIJIL)) * 31;
        0in4 r0 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LLJJJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DialogWithTimestamp(toShowDialog=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", callBack=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dialogTag=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
