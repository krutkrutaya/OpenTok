package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64640YHo {
    public static final /* synthetic */ int LIZJ = 0;
    public final C64630YHn LIZ;
    public final C64630YHn LIZIZ;

    public C64640YHo(C64630YHn c64630YHn, C64630YHn c64630YHn2) {
        this.LIZ = c64630YHn;
        this.LIZIZ = c64630YHn2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64640YHo)) {
            return false;
        }
        C64640YHo c64640YHo = (C64640YHo) obj;
        return Intrinsics.LJI(this.LIZ, c64640YHo.LIZ) && Intrinsics.LJI(this.LIZIZ, c64640YHo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutComponentPair(first=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", second=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
