package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211881Jzo extends C211891Jzp {
    public final String LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final List<String> LJ;

    public C211881Jzo() {
        this(15, 0L, null, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C211881Jzo(int i, long j, String str, boolean z) {
        str = (i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        j = (i & 2) != 0 ? 0L : j;
        z = (i & 4) != 0 ? true : z;
        C03FD c03fd = (i & 8) != 0 ? C03FD.INSTANCE : null;
        super(c03fd);
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = c03fd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211881Jzo)) {
            return false;
        }
        C211881Jzo c211881Jzo = (C211881Jzo) obj;
        return Intrinsics.LJI(this.LIZIZ, c211881Jzo.LIZIZ) && this.LIZJ == c211881Jzo.LIZJ && this.LIZLLL == c211881Jzo.LIZLLL && Intrinsics.LJI(this.LJ, c211881Jzo.LJ);
    }

    public final int hashCode() {
        return (((((this.LIZIZ.hashCode() * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHRefreshUserResult(logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isCrossArch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceTrace=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
