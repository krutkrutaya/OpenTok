package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225831FKv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C225831FKv(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225831FKv)) {
            return false;
        }
        C225831FKv c225831FKv = (C225831FKv) obj;
        return Intrinsics.LJI(this.LIZ, c225831FKv.LIZ) && Intrinsics.LJI(this.LIZIZ, c225831FKv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c225831FKv.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NodeMeta(nodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", etNodeName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
