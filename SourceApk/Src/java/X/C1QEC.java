package X;

import java.io.File;

/* renamed from: X.1QEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEC {
    public final String LIZ;
    public final long[] LIZIZ;
    public final File[] LIZJ;
    public final File[] LIZLLL;
    public boolean LJ;
    public C1QEE LJFF;
    public final /* synthetic */ C1QEB LJI;

    public C1QEC(C1QEB c1qeb, String str) {
        this.LJI = c1qeb;
        this.LIZ = str;
        int i = c1qeb.LLJJJJ;
        this.LIZIZ = new long[i];
        this.LIZJ = new File[i];
        this.LIZLLL = new File[i];
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i2 = 0; i2 < c1qeb.LLJJJJ; i2++) {
            sb.append(i2);
            this.LIZJ[i2] = new 02xh(c1qeb.LL, sb.toString());
            sb.append(".tmp");
            this.LIZLLL[i2] = new 02xh(c1qeb.LL, sb.toString());
            sb.setLength(length);
        }
    }

    public final String LIZ() {
        StringBuilder sb = new StringBuilder();
        for (long j : this.LIZIZ) {
            sb.append(' ');
            sb.append(j);
        }
        return sb.toString();
    }
}
