package X;

import java.io.File;

/* renamed from: X.0qpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200790qpv {
    public static final /* synthetic */ int LJFF = 0;
    public final File LIZ;
    public final long LIZIZ;
    public final C0q4P LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C200790qpv(File file, long j, C171290pjR c171290pjR) {
        this.LIZ = file;
        this.LIZIZ = j;
        this.LIZJ = c171290pjR;
    }

    public final void LIZ() {
        LIZIZ();
        if (this.LIZ.isFile()) {
            try {
                030D.constructor-impl(Boolean.valueOf(this.LIZ.delete()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZJ.release();
        this.LIZLLL = true;
        if (this.LIZ.isFile()) {
            try {
                030D.constructor-impl(Boolean.valueOf(this.LIZ.delete()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
