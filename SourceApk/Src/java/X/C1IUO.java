package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IUO implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final String LLJJJ;

    public C1IUO() {
        this(0);
    }

    public /* synthetic */ C1IUO(int i) {
        this(null, null, null, null, null);
    }

    public C1IUO(084X<Unit> r1, 084X<Unit> r2, 084X<Unit> r3, 084X<Unit> r4, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    public static C1IUO LIZ(C1IUO c1iuo, 084X r7, 084X r8, 084X r9, 084X r10, String str, int i) {
        String str2 = str;
        084X r4 = r10;
        084X r3 = r9;
        084X r2 = r8;
        084X r1 = r7;
        if ((i & 1) != 0) {
            r1 = c1iuo.LL;
        }
        if ((i & 2) != 0) {
            r2 = c1iuo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1iuo.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1iuo.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str2 = c1iuo.LLJJJ;
        }
        c1iuo.getClass();
        return new C1IUO(r1, r2, r3, r4, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IUO)) {
            return false;
        }
        C1IUO c1iuo = (C1IUO) obj;
        return Intrinsics.LJI(this.LL, c1iuo.LL) && Intrinsics.LJI(this.LLJJIJI, c1iuo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1iuo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1iuo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1iuo.LLJJJ);
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Unit> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Unit> r04 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        String str = this.LLJJJ;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryGuideCardAvatarState(onClickRootEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onClickButtonEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onCardShowEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onCardHideEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterPosition=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
