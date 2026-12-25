package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277810yFp {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new 0Qb7(this));

    public C277810yFp(List<String> list, String str, String str2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final int LIZ() {
        return ((Number) this.LIZLLL.getValue()).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277810yFp)) {
            return false;
        }
        C277810yFp c277810yFp = (C277810yFp) obj;
        return Intrinsics.LJI(this.LIZ, c277810yFp.LIZ) && Intrinsics.LJI(this.LIZIZ, c277810yFp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c277810yFp.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadTarget(resolvedUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheFileName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", saveDir=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
