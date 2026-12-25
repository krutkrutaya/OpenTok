package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2248817rY implements InterfaceC2248517rV {
    public final C2248717rX LIZ;
    public final boolean LIZIZ = false;

    public C2248817rY(C2248717rX c2248717rX) {
        this.LIZ = c2248717rX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2248817rY)) {
            return false;
        }
        C2248817rY c2248817rY = (C2248817rY) obj;
        return Intrinsics.LJI(this.LIZ, c2248817rY.LIZ) && this.LIZIZ == c2248817rY.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenLiveMatch(payload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dismissPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
