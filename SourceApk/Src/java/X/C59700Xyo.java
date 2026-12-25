package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59700Xyo {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final List<String> LJ;

    public C59700Xyo(int i, int i2, String str, long j, List list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = list;
    }

    public C59700Xyo(long j, String str, int i) {
        this(0, 0, str, (i & 8) != 0 ? 0L : j, (i & 16) != 0 ? 03FD.INSTANCE : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59700Xyo)) {
            return false;
        }
        C59700Xyo c59700Xyo = (C59700Xyo) obj;
        return Intrinsics.LJI(this.LIZ, c59700Xyo.LIZ) && this.LIZIZ == c59700Xyo.LIZIZ && this.LIZJ == c59700Xyo.LIZJ && this.LIZLLL == c59700Xyo.LIZLLL && Intrinsics.LJI(this.LJ, c59700Xyo.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClearResult(skipReason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deleted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", remainingIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
