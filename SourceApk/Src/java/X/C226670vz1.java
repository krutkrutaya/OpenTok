package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226670vz1 implements 06Kn {
    public final 0POu LL;
    public final CharSequence LLJJIJI;
    public final C226800vzE LLJJIJIIJIL;

    public C226670vz1(0POu r1, CharSequence charSequence, C226800vzE c226800vzE) {
        this.LL = r1;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = c226800vzE;
    }

    public static C226670vz1 LIZ(C226670vz1 c226670vz1, 0POu r2, CharSequence charSequence, C226800vzE c226800vzE, int i) {
        if ((i & 1) != 0) {
            r2 = c226670vz1.LL;
        }
        if ((i & 2) != 0) {
            charSequence = c226670vz1.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c226800vzE = c226670vz1.LLJJIJIIJIL;
        }
        c226670vz1.getClass();
        return new C226670vz1(r2, charSequence, c226800vzE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226670vz1)) {
            return false;
        }
        C226670vz1 c226670vz1 = (C226670vz1) obj;
        return Intrinsics.LJI(this.LL, c226670vz1.LL) && Intrinsics.LJI(this.LLJJIJI, c226670vz1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c226670vz1.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        CharSequence charSequence = this.LLJJIJI;
        return ((iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupTitleBarState(titleTextState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hint=");
        sbLIZ.append((Object) this.LLJJIJI);
        sbLIZ.append(", activeStatusState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
