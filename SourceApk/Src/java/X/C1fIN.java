package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIN {
    public final C1FIL LIZ;
    public final 0eQr LIZIZ;

    public C1FIN(C1FIL c1fil, 0eQr r2) {
        this.LIZ = c1fil;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FIN)) {
            return false;
        }
        C1FIN c1fin = (C1FIN) obj;
        return Intrinsics.LJI(this.LIZ, c1fin.LIZ) && this.LIZIZ == c1fin.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartGeneratedCandidate(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
