package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2248417rU implements InterfaceC2248517rV {
    public final InterfaceC2251317rx LIZ = C2251117rv.LIZ;
    public final EnumC2230017oW LIZIZ;
    public final int LIZJ;

    public C2248417rU(EnumC2230017oW enumC2230017oW, int i) {
        this.LIZIZ = enumC2230017oW;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2248417rU)) {
            return false;
        }
        C2248417rU c2248417rU = (C2248417rU) obj;
        return Intrinsics.LJI(this.LIZ, c2248417rU.LIZ) && this.LIZIZ == c2248417rU.LIZIZ && this.LIZJ == c2248417rU.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenRankPage(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rankType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
