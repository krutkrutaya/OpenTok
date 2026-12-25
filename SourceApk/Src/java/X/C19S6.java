package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19s6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19s6 implements 06Kn {
    public 07Pa<? extends List<? extends 10tC>> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;

    public C19s6() {
        this(0);
    }

    public /* synthetic */ C19s6(int i) {
        this(07SG.LIZ, new 084X((Object) null), new 084X((Object) null), new 084X((Object) null));
    }

    public C19s6(07Pa<? extends List<? extends 10tC>> r1, 084X<Unit> r2, 084X<Unit> r3, 084X<Unit> r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C19s6 LIZ(C19s6 c19s6, 07Pa r2, 084X r3, 084X r4, 084X r5, int i) {
        if ((i & 1) != 0) {
            r2 = c19s6.LL;
        }
        if ((i & 2) != 0) {
            r3 = c19s6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c19s6.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c19s6.LLJJIJIL;
        }
        c19s6.getClass();
        return new C19s6(r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19s6)) {
            return false;
        }
        C19s6 c19s6 = (C19s6) obj;
        return Intrinsics.LJI(this.LL, c19s6.LL) && Intrinsics.LJI(this.LLJJIJI, c19s6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c19s6.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c19s6.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoShareState(loadShareMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", unavailableEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", notSupportedEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cancelSupportedEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
