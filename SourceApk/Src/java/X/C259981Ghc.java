package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ghc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259981Ghc implements 06Kn {
    public final boolean LL;
    public final 1TIW LLJJIJI;
    public final List<C259911GhV> LLJJIJIIJIL;
    public final 084X<Integer> LLJJIJIL;

    public C259981Ghc() {
        this(0);
    }

    public C259981Ghc(int i) {
        this(false, null, 03FD.INSTANCE, null);
    }

    public C259981Ghc(boolean z, 1TIW r2, List<C259911GhV> list, 084X<Integer> r4) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r4;
    }

    public static C259981Ghc LIZ(C259981Ghc c259981Ghc, boolean z, 1TIW r3, List list, 084X r5, int i) {
        if ((i & 1) != 0) {
            z = c259981Ghc.LL;
        }
        if ((i & 2) != 0) {
            r3 = c259981Ghc.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list = c259981Ghc.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c259981Ghc.LLJJIJIL;
        }
        c259981Ghc.getClass();
        return new C259981Ghc(z, r3, list, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259981Ghc)) {
            return false;
        }
        C259981Ghc c259981Ghc = (C259981Ghc) obj;
        return this.LL == c259981Ghc.LL && Intrinsics.LJI(this.LLJJIJI, c259981Ghc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c259981Ghc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c259981Ghc.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LL) * 31;
        1TIW r0 = this.LLJJIJI;
        int iHashCode = (((iT2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Integer> r02 = this.LLJJIJIL;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollResultState(showInitLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poll=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollToOptionEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
