package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58930Xvp implements InterfaceC58940Xvq {
    public final String LIZ;
    public final boolean LIZIZ;

    public C58930Xvp(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58930Xvp)) {
            return false;
        }
        C58930Xvp c58930Xvp = (C58930Xvp) obj;
        return Intrinsics.LJI(this.LIZ, c58930Xvp.LIZ) && this.LIZIZ == c58930Xvp.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Visible(stackId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expands=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
