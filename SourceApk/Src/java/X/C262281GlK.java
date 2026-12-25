package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262281GlK implements 06Kn {
    public final 0EbJ LL;
    public final boolean LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;

    public C262281GlK() {
        this(0);
    }

    public /* synthetic */ C262281GlK(int i) {
        this(04wY.LIZJ.LIZLLL(), false, null);
    }

    public C262281GlK(0EbJ r1, boolean z, 084X<Boolean> r3) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    public static C262281GlK LIZ(C262281GlK c262281GlK, 0EbJ r2, boolean z, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c262281GlK.LL;
        }
        if ((i & 2) != 0) {
            z = c262281GlK.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c262281GlK.LLJJIJIIJIL;
        }
        c262281GlK.getClass();
        return new C262281GlK(r2, z, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262281GlK)) {
            return false;
        }
        C262281GlK c262281GlK = (C262281GlK) obj;
        return this.LL == c262281GlK.LL && this.LLJJIJI == c262281GlK.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c262281GlK.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJI)) * 31;
        084X<Boolean> r0 = this.LLJJIJIIJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SwitchCreatorInboxPageState(selectedInboxType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSwitching=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", switchFinish=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
