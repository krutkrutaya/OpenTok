package defpackage;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class v1$a$h implements a {
    public final String LIZ;
    public final boolean LIZIZ;

    public v1$a$h(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1$a$h)) {
            return false;
        }
        v1$a$h v1_a_h = (v1$a$h) obj;
        return Intrinsics.LJI(this.LIZ, v1_a_h.LIZ) && this.LIZIZ == v1_a_h.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preparing(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isContinueAudioPlay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
