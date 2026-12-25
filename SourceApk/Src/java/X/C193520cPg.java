package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193520cPg {
    public final String LIZ;
    public final C207270crf LIZIZ;

    public C193520cPg(String str, C207270crf c207270crf) {
        this.LIZ = str;
        this.LIZIZ = c207270crf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193520cPg)) {
            return false;
        }
        C193520cPg c193520cPg = (C193520cPg) obj;
        return Intrinsics.LJI(this.LIZ, c193520cPg.LIZ) && Intrinsics.LJI(this.LIZIZ, c193520cPg.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C207270crf c207270crf = this.LIZIZ;
        return iHashCode + (c207270crf == null ? 0 : c207270crf.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasCorner(photoPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", liveCardStyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
