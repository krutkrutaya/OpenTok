package X;

import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346871TIv implements 06Kn {
    public final String LL;
    public final List<C1TJ1> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<C1TJ8> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;

    public C346871TIv() {
        this(0);
    }

    public C346871TIv(int i) {
        this("", 0304.LJIIJJI(new C1TJ1[]{new C1TJ1(UUID.randomUUID().toString(), ""), new C1TJ1(UUID.randomUUID().toString(), "")}), false, 86400L, false, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C346871TIv(String str, List<C1TJ1> list, boolean z, long j, boolean z2, 084X<? extends C1TJ8> r7, 084X<Boolean> r8) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = z2;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public static C346871TIv LIZ(C346871TIv c346871TIv, String str, List list, boolean z, long j, boolean z2, 084X r16, 084X r17, int i) {
        084X r8 = r17;
        084X r7 = r16;
        long j2 = j;
        boolean z3 = z;
        List list2 = list;
        boolean z4 = z2;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c346871TIv.LL;
        }
        if ((i & 2) != 0) {
            list2 = c346871TIv.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z3 = c346871TIv.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            j2 = c346871TIv.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z4 = c346871TIv.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c346871TIv.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c346871TIv.LLJJJJ;
        }
        c346871TIv.getClass();
        return new C346871TIv(str2, list2, z3, j2, z4, r7, r8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346871TIv)) {
            return false;
        }
        C346871TIv c346871TIv = (C346871TIv) obj;
        return Intrinsics.LJI(this.LL, c346871TIv.LL) && Intrinsics.LJI(this.LLJJIJI, c346871TIv.LLJJIJI) && this.LLJJIJIIJIL == c346871TIv.LLJJIJIIJIL && this.LLJJIJIL == c346871TIv.LLJJIJIL && this.LLJJJ == c346871TIv.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c346871TIv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c346871TIv.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        084X<C1TJ8> r0 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJJJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollCreateState(question=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", multipleChoice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", durationSeconds=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", submitting=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", optionRowsChangeEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", dismissEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
