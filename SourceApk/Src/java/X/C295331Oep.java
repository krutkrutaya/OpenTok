package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295331Oep implements 06Kn {
    public final Long LL;
    public final int LLJJIJI;
    public final EnumC295371Oet LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C295331Oep() {
        this(0);
    }

    public /* synthetic */ C295331Oep(int i) {
        this(null, -1, EnumC295371Oet.IDLE, 0L, 0L, 0, 0);
    }

    public C295331Oep(Long l, int i, EnumC295371Oet enumC295371Oet, long j, long j2, int i2, int i3) {
        this.LL = l;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = enumC295371Oet;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    public static C295331Oep LIZ(C295331Oep c295331Oep, Long l, int i, EnumC295371Oet enumC295371Oet, long j, long j2, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        long j3 = j;
        EnumC295371Oet enumC295371Oet2 = enumC295371Oet;
        int i7 = i;
        long j4 = j2;
        Long l2 = l;
        if ((i4 & 1) != 0) {
            l2 = c295331Oep.LL;
        }
        if ((i4 & 2) != 0) {
            i7 = c295331Oep.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            enumC295371Oet2 = c295331Oep.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            j3 = c295331Oep.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            j4 = c295331Oep.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            i6 = c295331Oep.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            i5 = c295331Oep.LLJJJJ;
        }
        c295331Oep.getClass();
        return new C295331Oep(l2, i7, enumC295371Oet2, j3, j4, i6, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C295331Oep)) {
            return false;
        }
        C295331Oep c295331Oep = (C295331Oep) obj;
        return Intrinsics.LJI(this.LL, c295331Oep.LL) && this.LLJJIJI == c295331Oep.LLJJIJI && this.LLJJIJIIJIL == c295331Oep.LLJJIJIIJIL && this.LLJJIJIL == c295331Oep.LLJJIJIL && this.LLJJJ == c295331Oep.LLJJJ && this.LLJJJIL == c295331Oep.LLJJJIL && this.LLJJJJ == c295331Oep.LLJJJJ;
    }

    public final int hashCode() {
        Long l = this.LL;
        return ((((((((((((l == null ? 0 : l.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedPlayerState(ownerFragmentId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ownerIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", positionMs=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
