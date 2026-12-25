package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m25 {
    public final C1m5V LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1m25(C1m5V c1m5V, String str, String str2, String str3) {
        this.LIZ = c1m5V;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m25)) {
            return false;
        }
        C1m25 c1m25 = (C1m25) obj;
        return Intrinsics.LJI(this.LIZ, c1m25.LIZ) && Intrinsics.LJI(this.LIZIZ, c1m25.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1m25.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1m25.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxRenderRequest(lynxData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rawData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
