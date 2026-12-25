package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40770OUh implements InterfaceC40760OUg {
    public final String LIZ;
    public final long LIZIZ;
    public final List<1OMl> LIZJ;
    public final 0oPM LIZLLL;

    public C40770OUh(String str, long j, List<1OMl> list, 0oPM r5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = list;
        this.LIZLLL = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C40770OUh)) {
            return false;
        }
        C40770OUh c40770OUh = (C40770OUh) obj;
        return Intrinsics.LJI(this.LIZ, c40770OUh.LIZ) && this.LIZIZ == c40770OUh.LIZIZ && Intrinsics.LJI(this.LIZJ, c40770OUh.LIZJ) && this.LIZLLL == c40770OUh.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recordingBaseMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lines=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", captionSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
