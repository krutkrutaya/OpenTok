package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432501nN extends AbstractC206900s5 {
    public final C208200sI LIZ;

    public C432501nN(C208200sI c208200sI) {
        this.LIZ = c208200sI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C432501nN) && Intrinsics.LJI(this.LIZ, ((C432501nN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Ready(bundle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
