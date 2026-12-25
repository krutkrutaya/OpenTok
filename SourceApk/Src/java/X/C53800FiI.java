package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53800FiI {
    public final InterfaceC53720FiA LIZ;
    public final C0FKV LIZIZ;
    public final C53790FiH LIZJ;

    public C53800FiI(InterfaceC53720FiA interfaceC53720FiA, C0FKV c0fkv, C53790FiH c53790FiH) {
        this.LIZ = interfaceC53720FiA;
        this.LIZIZ = c0fkv;
        this.LIZJ = c53790FiH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53800FiI)) {
            return false;
        }
        C53800FiI c53800FiI = (C53800FiI) obj;
        return Intrinsics.LJI(this.LIZ, c53800FiI.LIZ) && Intrinsics.LJI(this.LIZIZ, c53800FiI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c53800FiI.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnnotationElementSnapshot(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
