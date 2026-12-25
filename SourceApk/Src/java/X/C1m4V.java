package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4V {
    public final String LIZ;
    public final C1m4U LIZIZ;
    public final 09dS<String> LIZJ;

    public C1m4V() {
        throw null;
    }

    public C1m4V(String str, C1m4U c1m4U) {
        09dY r0 = 0DrL.LIZIZ();
        this.LIZ = str;
        this.LIZIZ = c1m4U;
        this.LIZJ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m4V)) {
            return false;
        }
        C1m4V c1m4V = (C1m4V) obj;
        return Intrinsics.LJI(this.LIZ, c1m4V.LIZ) && this.LIZIZ == c1m4V.LIZIZ && Intrinsics.LJI(this.LIZJ, c1m4V.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawDomRequest(originalUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
