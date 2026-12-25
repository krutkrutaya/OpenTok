package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316781S1c implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final EnumC316811S1f LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public C316781S1c(int i, String str, String str2, float f, EnumC316811S1f enumC316811S1f, boolean z, boolean z2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = f;
        this.LLJJJ = enumC316811S1f;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    public static C316781S1c LIZ(C316781S1c c316781S1c, float f, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        float f2 = f;
        int i2 = (i & 1) != 0 ? c316781S1c.LL : 0;
        String str = (i & 2) != 0 ? c316781S1c.LLJJIJI : null;
        String str2 = (i & 4) != 0 ? c316781S1c.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            f2 = c316781S1c.LLJJIJIL;
        }
        EnumC316811S1f enumC316811S1f = (i & 16) != 0 ? c316781S1c.LLJJJ : null;
        if ((i & 32) != 0) {
            z4 = c316781S1c.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z3 = c316781S1c.LLJJJJ;
        }
        c316781S1c.getClass();
        return new C316781S1c(i2, str, str2, f2, enumC316811S1f, z4, z3);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C316781S1c c316781S1c = r4 instanceof C316781S1c ? (C316781S1c) r4 : null;
        return c316781S1c != null && this.LL == c316781S1c.LL && Intrinsics.LJI(this.LLJJIJI, c316781S1c.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c316781S1c.LLJJIJIIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316781S1c)) {
            return false;
        }
        C316781S1c c316781S1c = (C316781S1c) obj;
        return this.LL == c316781S1c.LL && Intrinsics.LJI(this.LLJJIJI, c316781S1c.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c316781S1c.LLJJIJIIJIL) && Float.compare(this.LLJJIJIL, c316781S1c.LLJJIJIL) == 0 && this.LLJJJ == c316781S1c.LLJJJ && this.LLJJJIL == c316781S1c.LLJJJIL && this.LLJJJJ == c316781S1c.LLJJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeekBarItem(uniqueId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", originStrength=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", alreadyMoved=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
