package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFE {
    public final String LIZ;
    public final String LIZIZ;

    public C1JFE(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JFE)) {
            return false;
        }
        C1JFE c1jfe = (C1JFE) obj;
        return Intrinsics.LJI(this.LIZ, c1jfe.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jfe.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstFrameRenderedEvent(linkmicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", streamId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
