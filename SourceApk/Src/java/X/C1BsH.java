package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BSH implements 06Kn {
    public final Pair<Boolean, Boolean> LL;
    public final String LLJJIJI;

    public C1BSH() {
        this(null, null);
    }

    public C1BSH(String str, Pair pair) {
        this.LL = pair;
        this.LLJJIJI = str;
    }

    public static C1BSH LIZ(C1BSH c1bsh, Pair pair, String str, int i) {
        if ((i & 1) != 0) {
            pair = c1bsh.LL;
        }
        if ((i & 2) != 0) {
            str = c1bsh.LLJJIJI;
        }
        c1bsh.getClass();
        return new C1BSH(str, pair);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BSH)) {
            return false;
        }
        C1BSH c1bsh = (C1BSH) obj;
        return Intrinsics.LJI(this.LL, c1bsh.LL) && Intrinsics.LJI(this.LLJJIJI, c1bsh.LLJJIJI);
    }

    public final int hashCode() {
        Pair<Boolean, Boolean> pair = this.LL;
        int iHashCode = (pair == null ? 0 : pair.hashCode()) * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchBoxFYPState(isVisibleWithAnim=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reinforceWord=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
