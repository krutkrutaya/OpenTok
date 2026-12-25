package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231891FdP extends AbstractC231911FdR {
    public final String LIZ;
    public final String LIZIZ;

    public C231891FdP(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231891FdP)) {
            return false;
        }
        C231891FdP c231891FdP = (C231891FdP) obj;
        return Intrinsics.LJI(this.LIZ, c231891FdP.LIZ) && Intrinsics.LJI(this.LIZIZ, c231891FdP.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExistingWorkflow(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
