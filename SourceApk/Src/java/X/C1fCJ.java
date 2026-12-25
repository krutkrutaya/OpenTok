package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCJ extends C1FCK {
    public final String LIZ;
    public final String LIZIZ;

    public C1FCJ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.C1FCK
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FCJ)) {
            return false;
        }
        C1FCJ c1fcj = (C1FCJ) obj;
        return Intrinsics.LJI(this.LIZ, c1fcj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fcj.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StartCallAck(clientRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
