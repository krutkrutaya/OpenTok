package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58660Xuo {
    public final boolean LIZ;
    public final String LIZIZ;

    public C58660Xuo(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58660Xuo)) {
            return false;
        }
        C58660Xuo c58660Xuo = (C58660Xuo) obj;
        return this.LIZ == c58660Xuo.LIZ && Intrinsics.LJI(this.LIZIZ, c58660Xuo.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpInterceptResult(isIntercepted=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
