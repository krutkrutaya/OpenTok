package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213550d4h {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C213550d4h(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213550d4h)) {
            return false;
        }
        C213550d4h c213550d4h = (C213550d4h) obj;
        return Intrinsics.LJI(this.LIZ, c213550d4h.LIZ) && this.LIZIZ == c213550d4h.LIZIZ && this.LIZJ == c213550d4h.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalSegment(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstSegOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
