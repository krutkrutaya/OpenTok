package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256301Gbg extends AbstractC256521Gc2 {
    public final Integer LIZ;
    public final Throwable LIZIZ;

    public C256301Gbg(Integer num, Throwable th) {
        this.LIZ = num;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256301Gbg)) {
            return false;
        }
        C256301Gbg c256301Gbg = (C256301Gbg) obj;
        return Intrinsics.LJI(this.LIZ, c256301Gbg.LIZ) && Intrinsics.LJI(this.LIZIZ, c256301Gbg.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Throwable th = this.LIZIZ;
        return iHashCode + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FailUploadEffect(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", e=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
