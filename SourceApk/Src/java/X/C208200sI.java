package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C208200sI {
    public final C207400sA LIZ;
    public final C207400sA LIZIZ;

    public C208200sI(C207400sA c207400sA, C207400sA c207400sA2) {
        this.LIZ = c207400sA;
        this.LIZIZ = c207400sA2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208200sI)) {
            return false;
        }
        C208200sI c208200sI = (C208200sI) obj;
        return Intrinsics.LJI(this.LIZ, c208200sI.LIZ) && Intrinsics.LJI(this.LIZIZ, c208200sI.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameScriptBundleResource(core=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
