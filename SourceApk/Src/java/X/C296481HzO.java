package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296481HzO {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C296481HzO(boolean z, boolean z2, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296481HzO)) {
            return false;
        }
        C296481HzO c296481HzO = (C296481HzO) obj;
        return this.LIZ == c296481HzO.LIZ && this.LIZIZ == c296481HzO.LIZIZ && Intrinsics.LJI(this.LIZJ, c296481HzO.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Spec(persistArchive=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needsRemix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryScope=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
