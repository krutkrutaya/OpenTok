package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270511BUv {
    public final InterfaceC76720nvf LIZ;
    public final C1BV1 LIZIZ;
    public final C1BVX LIZJ;

    public C270511BUv(InterfaceC76720nvf interfaceC76720nvf, C1BV1 c1bv1, C1BVX c1bvx) {
        this.LIZ = interfaceC76720nvf;
        this.LIZIZ = c1bv1;
        this.LIZJ = c1bvx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270511BUv)) {
            return false;
        }
        C270511BUv c270511BUv = (C270511BUv) obj;
        return Intrinsics.LJI(this.LIZ, c270511BUv.LIZ) && this.LIZIZ == c270511BUv.LIZIZ && Intrinsics.LJI(this.LIZJ, c270511BUv.LIZJ);
    }

    public final int hashCode() {
        InterfaceC76720nvf interfaceC76720nvf = this.LIZ;
        return ((((interfaceC76720nvf == null ? 0 : interfaceC76720nvf.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayMeta(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tail=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
