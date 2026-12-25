package X;

import Y.ARunnableS8S1200000_23_I1;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0qym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206280qym implements 07Aq {
    public 06wM LIZ;
    public final ExecutorService LIZIZ;

    public C206280qym(06wM r1, ExecutorService executorService) {
        this.LIZ = r1;
        this.LIZIZ = executorService;
    }

    public final void LIZ(0H5C r5) {
        ExecutorService executorService = this.LIZIZ;
        if (executorService != null) {
            executorService.execute(new ARunnableS8S1200000_23_I1(r5, this, "CALLBACK", 3));
        }
    }

    public final void LIZIZ(0H5C r5) {
        ExecutorService executorService = this.LIZIZ;
        if (executorService != null) {
            executorService.execute(new ARunnableS8S1200000_23_I1(r5, this, "RETURN", 3));
        }
    }

    public final boolean LIZJ(0H5C r2) {
        return false;
    }
}
