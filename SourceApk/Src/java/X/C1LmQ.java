package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMQ extends C1LMW {
    public final C1LMJ LIZ;

    public C1LMQ(C1LMJ c1lmj) {
        this.LIZ = c1lmj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1LMQ) && Intrinsics.LJI(this.LIZ, ((C1LMQ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reminded(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
