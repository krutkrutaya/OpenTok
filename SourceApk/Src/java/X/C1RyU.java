package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RyU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RyU implements 06Kn {
    public final C0HNR LL;
    public final List<C316341Rzk> LLJJIJI;
    public final C0Fv2 LLJJIJIIJIL;
    public final Map<EnumC316281Rze, Integer> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;

    public C1RyU() {
        this(null, null, 127);
    }

    public C1RyU(C0HNR c0hnr, List list, int i) {
        this((i & 1) != 0 ? C0HNR.ALL_STRANGER : c0hnr, (i & 2) != 0 ? 03FD.INSTANCE : list, null, (i & 8) != 0 ? 02y9.LJII() : null, (i & 16) != 0 ? new 084X(Boolean.FALSE) : null, (i & 32) != 0 ? new 084X(Boolean.FALSE) : null, (i & 64) != 0 ? new 084X(Boolean.FALSE) : null);
    }

    public C1RyU(C0HNR c0hnr, List<C316341Rzk> list, C0Fv2 c0Fv2, Map<EnumC316281Rze, Integer> map, 084X<Boolean> r5, 084X<Boolean> r6, 084X<Boolean> r7) {
        this.LL = c0hnr;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c0Fv2;
        this.LLJJIJIL = map;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C1RyU LIZ(C1RyU c1RyU, C0HNR c0hnr, List list, C0Fv2 c0Fv2, Map map, 084X r13, 084X r14, 084X r15, int i) {
        084X r7 = r15;
        084X r6 = r14;
        084X r5 = r13;
        Map map2 = map;
        C0Fv2 c0Fv22 = c0Fv2;
        List list2 = list;
        C0HNR c0hnr2 = c0hnr;
        if ((i & 1) != 0) {
            c0hnr2 = c1RyU.LL;
        }
        if ((i & 2) != 0) {
            list2 = c1RyU.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c0Fv22 = c1RyU.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            map2 = c1RyU.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1RyU.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c1RyU.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c1RyU.LLJJJJ;
        }
        c1RyU.getClass();
        return new C1RyU(c0hnr2, list2, c0Fv22, map2, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RyU)) {
            return false;
        }
        C1RyU c1RyU = (C1RyU) obj;
        return this.LL == c1RyU.LL && Intrinsics.LJI(this.LLJJIJI, c1RyU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1RyU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1RyU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1RyU.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1RyU.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1RyU.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C0Fv2 c0Fv2 = this.LLJJIJIIJIL;
        return ((((((((iHashCode + (c0Fv2 == null ? 0 : c0Fv2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestPageState(requestType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageKeyList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", messageRequestData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", secondaryPageUnreadMap=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enablePriority=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", closePage=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", backPressEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
