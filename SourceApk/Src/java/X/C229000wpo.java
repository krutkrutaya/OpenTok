package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229000wpo implements InterfaceC229090wpx {
    public final C228970wpl LIZIZ;

    public C229000wpo(C228970wpl c228970wpl) {
        this.LIZIZ = c228970wpl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C229000wpo) && Intrinsics.LJI(this.LIZIZ, ((C229000wpo) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
