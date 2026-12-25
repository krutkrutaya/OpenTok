package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211310yvQ {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public C211310yvQ(int i, int i2, int i3, int i4, int i5, int i6, int i7, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = num;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211310yvQ)) {
            return false;
        }
        C211310yvQ c211310yvQ = (C211310yvQ) obj;
        return this.LIZ == c211310yvQ.LIZ && this.LIZIZ == c211310yvQ.LIZIZ && this.LIZJ == c211310yvQ.LIZJ && Intrinsics.LJI(this.LIZLLL, c211310yvQ.LIZLLL) && this.LJ == c211310yvQ.LJ && this.LJFF == c211310yvQ.LJFF && this.LJI == c211310yvQ.LJI && this.LJII == c211310yvQ.LJII;
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        return ((((((((i + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AGameVideoSpec(outputWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outputHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", outputMaxFps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", renderMaxFps=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rtcWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rtcHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rtcFps=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rtcBitrateKbps=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
