package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.03yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C249103yW {
    public final int LIZ;
    public final C248203yN[] LIZIZ;
    public long LIZJ;

    public C249103yW(int i, ThreadFactory threadFactory) {
        this.LIZ = i;
        this.LIZIZ = new C248203yN[i];
        for (int i2 = 0; i2 < i; i2++) {
            this.LIZIZ[i2] = new C248203yN(threadFactory);
        }
    }

    public final C248203yN LIZ() {
        int i = this.LIZ;
        if (i == 0) {
            return C247003yB.LJI;
        }
        C248203yN[] c248203yNArr = this.LIZIZ;
        long j = this.LIZJ;
        this.LIZJ = 1 + j;
        return c248203yNArr[(int) (j % i)];
    }
}
