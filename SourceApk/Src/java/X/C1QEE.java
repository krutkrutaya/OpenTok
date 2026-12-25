package X;

import java.io.File;

/* renamed from: X.1QEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEE {
    public final C1QEC LIZ;
    public final boolean[] LIZIZ;
    public boolean LIZJ;
    public final /* synthetic */ C1QEB LIZLLL;

    public C1QEE(C1QEB c1qeb, C1QEC c1qec) {
        this.LIZLLL = c1qeb;
        this.LIZ = c1qec;
        this.LIZIZ = c1qec.LJ ? null : new boolean[c1qeb.LLJJJJ];
    }

    public final File LIZ() {
        File file;
        synchronized (this.LIZLLL) {
            C1QEC c1qec = this.LIZ;
            if (c1qec.LJFF != this) {
                throw new IllegalStateException();
            }
            if (!c1qec.LJ) {
                this.LIZIZ[0] = true;
            }
            file = c1qec.LIZLLL[0];
            if (!this.LIZLLL.LL.exists()) {
                this.LIZLLL.LL.mkdirs();
            }
        }
        return file;
    }
}
