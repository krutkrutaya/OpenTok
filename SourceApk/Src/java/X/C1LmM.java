package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMM extends C1LMW {
    public final C1LMJ LIZ;

    public C1LMM(C1LMJ c1lmj) {
        this.LIZ = c1lmj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1LMM) && Intrinsics.LJI(this.LIZ, ((C1LMM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoOnly(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
