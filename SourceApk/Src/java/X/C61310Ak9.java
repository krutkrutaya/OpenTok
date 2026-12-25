package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ak9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61310Ak9 implements 06Kn {
    public final boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;

    public C61310Ak9() {
        this(0);
    }

    public /* synthetic */ C61310Ak9(int i) {
        this(0, 0, "", false, false);
    }

    public C61310Ak9(int i, int i2, String str, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
    }

    public static C61310Ak9 LIZ(C61310Ak9 c61310Ak9, int i, int i2, String str, boolean z, int i3) {
        boolean z2 = z;
        String str2 = str;
        int i4 = i2;
        int i5 = i;
        boolean z3 = (i3 & 1) != 0 ? c61310Ak9.LL : false;
        if ((i3 & 2) != 0) {
            i5 = c61310Ak9.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            i4 = c61310Ak9.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            str2 = c61310Ak9.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            z2 = c61310Ak9.LLJJJ;
        }
        c61310Ak9.getClass();
        return new C61310Ak9(i5, i4, str2, z3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61310Ak9)) {
            return false;
        }
        C61310Ak9 c61310Ak9 = (C61310Ak9) obj;
        return this.LL == c61310Ak9.LL && this.LLJJIJI == c61310Ak9.LLJJIJI && this.LLJJIJIIJIL == c61310Ak9.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c61310Ak9.LLJJIJIL) && this.LLJJJ == c61310Ak9.LLJJJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareState(hasPlayNsInVideo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", videoCompleteTimes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", totalPlayDuration=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isRepostGuideShown=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
