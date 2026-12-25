package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ae4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248901Ae4 {
    public final String LIZ;
    public final int LIZIZ;

    public C248901Ae4() {
        this("", 0);
    }

    public C248901Ae4(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248901Ae4)) {
            return false;
        }
        C248901Ae4 c248901Ae4 = (C248901Ae4) obj;
        return Intrinsics.LJI(this.LIZ, c248901Ae4.LIZ) && this.LIZIZ == c248901Ae4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypewriterRenderState(targetText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayedLength=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
