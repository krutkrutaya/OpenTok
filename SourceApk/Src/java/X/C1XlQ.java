package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XlQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlQ {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final C1XlT LIZIZ;
    public final C1XlJ LIZJ;
    public final C1XlW LIZLLL;
    public final long LJ;

    public C1XlQ(String str, C1XlT c1XlT, C1XlJ c1XlJ, C1XlW c1XlW, long j) {
        this.LIZ = str;
        this.LIZIZ = c1XlT;
        this.LIZJ = c1XlJ;
        this.LIZLLL = c1XlW;
        this.LJ = j;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.getWireName());
        sbLIZ.append(':');
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XlQ)) {
            return false;
        }
        C1XlQ c1XlQ = (C1XlQ) obj;
        return Intrinsics.LJI(this.LIZ, c1XlQ.LIZ) && this.LIZIZ == c1XlQ.LIZIZ && this.LIZJ == c1XlQ.LIZJ && Intrinsics.LJI(this.LIZLLL, c1XlQ.LIZLLL) && this.LJ == c1XlQ.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureDefinition(name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aggregation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", decay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ttlMillis=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
