package X;

import java.io.File;
import ttpobfuscated.ni;

/* renamed from: X.1QE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QE6 {
    public final String LIZ;
    public final long[] LIZIZ;
    public boolean LIZJ;
    public C1QE5 LIZLLL;
    public final /* synthetic */ C1QE7 LJ;

    public C1QE6(C1QE7 c1qe7, String str) {
        this.LJ = c1qe7;
        this.LIZ = str;
        this.LIZIZ = new long[c1qe7.LLJJJJ];
    }

    public final 02xh LIZ(int i) {
        File file = this.LJ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(ni.v);
        sbLIZ.append(i);
        return new 02xh(file, 02y4.LIZIZ(sbLIZ));
    }

    public final 02xh LIZIZ(int i) {
        File file = this.LJ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(ni.v);
        sbLIZ.append(i);
        sbLIZ.append(".tmp");
        return new 02xh(file, 02y4.LIZIZ(sbLIZ));
    }

    public final String LIZJ() {
        StringBuilder sb = new StringBuilder();
        for (long j : this.LIZIZ) {
            sb.append(' ');
            sb.append(j);
        }
        return sb.toString();
    }
}
