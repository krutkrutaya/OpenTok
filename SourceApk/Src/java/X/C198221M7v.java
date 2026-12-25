package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198221M7v implements InterfaceC115906Kn {
    public final 07Pa<Boolean> LL;
    public final String LLJJIJI;
    public final C1M8D LLJJIJIIJIL;

    public C198221M7v() {
        this(0);
    }

    public /* synthetic */ C198221M7v(int i) {
        this(07SG.LIZ, null, null);
    }

    public C198221M7v(07Pa<Boolean> r1, String str, C1M8D c1m8d) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1m8d;
    }

    public static C198221M7v LIZ(C198221M7v c198221M7v, 07Pa r2, String str, C1M8D c1m8d, int i) {
        if ((i & 1) != 0) {
            r2 = c198221M7v.LL;
        }
        if ((i & 2) != 0) {
            str = c198221M7v.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1m8d = c198221M7v.LLJJIJIIJIL;
        }
        c198221M7v.getClass();
        return new C198221M7v(r2, str, c1m8d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198221M7v)) {
            return false;
        }
        C198221M7v c198221M7v = (C198221M7v) obj;
        return Intrinsics.LJI(this.LL, c198221M7v.LL) && Intrinsics.LJI(this.LLJJIJI, c198221M7v.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c198221M7v.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C1M8D c1m8d = this.LLJJIJIIJIL;
        return iHashCode2 + (c1m8d != null ? c1m8d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationSearchState(requestState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", removedFollowerUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", localSearchResultData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
