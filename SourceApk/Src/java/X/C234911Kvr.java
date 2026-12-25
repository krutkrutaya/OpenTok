package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234911Kvr {
    public final InterfaceC234931Kvt LIZ;
    public final String LIZIZ;

    public C234911Kvr(InterfaceC234931Kvt interfaceC234931Kvt, String str) {
        this.LIZ = interfaceC234931Kvt;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234911Kvr)) {
            return false;
        }
        C234911Kvr c234911Kvr = (C234911Kvr) obj;
        return Intrinsics.LJI(this.LIZ, c234911Kvr.LIZ) && Intrinsics.LJI(this.LIZIZ, c234911Kvr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WatchedAtom(atom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
