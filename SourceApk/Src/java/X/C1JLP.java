package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLP {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1JLP(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JLP)) {
            return false;
        }
        C1JLP c1jlp = (C1JLP) obj;
        return this.LIZ == c1jlp.LIZ && Intrinsics.LJI(this.LIZIZ, c1jlp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jlp.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceInfo(sourceType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
