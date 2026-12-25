package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0WZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66180WZk implements InterfaceC05860Tzk {
    public final String LIZ;
    public final String LIZIZ;

    public C66180WZk(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66180WZk)) {
            return false;
        }
        C66180WZk c66180WZk = (C66180WZk) obj;
        return Intrinsics.LJI(this.LIZ, c66180WZk.LIZ) && Intrinsics.LJI(this.LIZIZ, c66180WZk.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MissingSelfie(expressionUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generationUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
