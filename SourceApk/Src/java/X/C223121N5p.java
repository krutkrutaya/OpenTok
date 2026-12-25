package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223121N5p implements InterfaceC115906Kn {
    public final int LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<Unit> LLJJJIL;
    public final 084X<Unit> LLJJJJ;

    public C223121N5p() {
        this(0);
    }

    public /* synthetic */ C223121N5p(int i) {
        this(0, true, false, false, false, null, null);
    }

    public C223121N5p(int i, boolean z, boolean z2, boolean z3, boolean z4, 084X<Unit> r6, 084X<Unit> r7) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C223121N5p LIZ(C223121N5p c223121N5p, int i, boolean z, boolean z2, boolean z3, 084X r13, 084X r14, int i2) {
        084X r7 = r14;
        084X r6 = r13;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c223121N5p.LL;
        }
        boolean z7 = (i2 & 2) != 0 ? c223121N5p.LLJJIJI : false;
        if ((i2 & 4) != 0) {
            z6 = c223121N5p.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z5 = c223121N5p.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            z4 = c223121N5p.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r6 = c223121N5p.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            r7 = c223121N5p.LLJJJJ;
        }
        c223121N5p.getClass();
        return new C223121N5p(i3, z7, z6, z5, z4, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223121N5p)) {
            return false;
        }
        C223121N5p c223121N5p = (C223121N5p) obj;
        return this.LL == c223121N5p.LL && this.LLJJIJI == c223121N5p.LLJJIJI && this.LLJJIJIIJIL == c223121N5p.LLJJIJIIJIL && this.LLJJIJIL == c223121N5p.LLJJIJIL && this.LLJJJ == c223121N5p.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c223121N5p.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c223121N5p.LLJJJJ);
    }

    public final int hashCode() {
        int iT2 = ((((((((this.LL * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        084X<Unit> r0 = this.LLJJJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJJJ;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoStateV2(currentPhotoIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAutoScrollEnabled=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPinching=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isDragging=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isVisible=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", photosPlayFinished=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", videoPlayFinishedFirstTime=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
