package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.1Jrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206881Jrk implements 06Kn {
    public final C084X<Boolean> LL;
    public final C084X<C206801Jrc> LLJJIJI;
    public final C084X<C206781Jra> LLJJIJIIJIL;
    public final C084X<Unit> LLJJIJIL;
    public final C084X<Unit> LLJJJ;
    public final C084X<Unit> LLJJJIL;
    public final C084X<Integer> LLJJJJ;
    public final C084X<C206261Jqk> LLJJJJJIL;
    public final C084X<C206811Jrd> LLJJJJLIIL;
    public final C084X<Boolean> LLJJL;

    public C206881Jrk() {
        this(0);
    }

    public /* synthetic */ C206881Jrk(int i) {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public C206881Jrk(C084X<Boolean> c084x, C084X<C206801Jrc> c084x2, C084X<C206781Jra> c084x3, C084X<Unit> c084x4, C084X<Unit> c084x5, C084X<Unit> c084x6, C084X<Integer> c084x7, C084X<C206261Jqk> c084x8, C084X<C206811Jrd> c084x9, C084X<Boolean> c084x10) {
        this.LL = c084x;
        this.LLJJIJI = c084x2;
        this.LLJJIJIIJIL = c084x3;
        this.LLJJIJIL = c084x4;
        this.LLJJJ = c084x5;
        this.LLJJJIL = c084x6;
        this.LLJJJJ = c084x7;
        this.LLJJJJJIL = c084x8;
        this.LLJJJJLIIL = c084x9;
        this.LLJJL = c084x10;
    }

    public static C206881Jrk LIZ(C206881Jrk c206881Jrk, C084X c084x, C084X c084x2, C084X c084x3, C084X c084x4, C084X c084x5, C084X c084x6, C084X c084x7, C084X c084x8, C084X c084x9, C084X c084x10, int i) {
        C084X c084x11 = c084x10;
        C084X c084x12 = c084x9;
        C084X c084x13 = c084x8;
        C084X c084x14 = c084x7;
        C084X c084x15 = c084x6;
        C084X c084x16 = c084x5;
        C084X c084x17 = c084x4;
        C084X c084x18 = c084x3;
        C084X c084x19 = c084x2;
        C084X c084x20 = c084x;
        if ((i & 1) != 0) {
            c084x20 = c206881Jrk.LL;
        }
        if ((i & 2) != 0) {
            c084x19 = c206881Jrk.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x18 = c206881Jrk.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x17 = c206881Jrk.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x16 = c206881Jrk.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x15 = c206881Jrk.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c084x14 = c206881Jrk.LLJJJJ;
        }
        if ((i & 128) != 0) {
            c084x13 = c206881Jrk.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            c084x12 = c206881Jrk.LLJJJJLIIL;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            c084x11 = c206881Jrk.LLJJL;
        }
        c206881Jrk.getClass();
        return new C206881Jrk(c084x20, c084x19, c084x18, c084x17, c084x16, c084x15, c084x14, c084x13, c084x12, c084x11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206881Jrk)) {
            return false;
        }
        C206881Jrk c206881Jrk = (C206881Jrk) obj;
        return Intrinsics.LJI(this.LL, c206881Jrk.LL) && Intrinsics.LJI(this.LLJJIJI, c206881Jrk.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c206881Jrk.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c206881Jrk.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c206881Jrk.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c206881Jrk.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c206881Jrk.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c206881Jrk.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c206881Jrk.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c206881Jrk.LLJJL);
    }

    public final int hashCode() {
        C084X<Boolean> c084x = this.LL;
        int iHashCode = (c084x == null ? 0 : c084x.hashCode()) * 31;
        C084X<C206801Jrc> c084x2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c084x2 == null ? 0 : c084x2.hashCode())) * 31;
        C084X<C206781Jra> c084x3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c084x3 == null ? 0 : c084x3.hashCode())) * 31;
        C084X<Unit> c084x4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c084x4 == null ? 0 : c084x4.hashCode())) * 31;
        C084X<Unit> c084x5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (c084x5 == null ? 0 : c084x5.hashCode())) * 31;
        C084X<Unit> c084x6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (c084x6 == null ? 0 : c084x6.hashCode())) * 31;
        C084X<Integer> c084x7 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (c084x7 == null ? 0 : c084x7.hashCode())) * 31;
        C084X<C206261Jqk> c084x8 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (c084x8 == null ? 0 : c084x8.hashCode())) * 31;
        C084X<C206811Jrd> c084x9 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (c084x9 == null ? 0 : c084x9.hashCode())) * 31;
        C084X<Boolean> c084x10 = this.LLJJL;
        return iHashCode9 + (c084x10 != null ? c084x10.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchHammerState(playHammerAnimEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playHammerAnimEventForAnchorPair=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playFanHammerEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", prepareFanHammerContainer=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", destroyFanHammerContainer=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", dismissHammerAnimEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", downgradeHammerEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", dizzinessEffectShown=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", settlementPauseEvent=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", finishFanHammerEvent=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
