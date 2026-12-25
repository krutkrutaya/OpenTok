package X;

import android.graphics.Matrix;
import android.graphics.drawable.Drawable;

/* renamed from: X.0gWN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC124460gWN implements Runnable {
    public final /* synthetic */ Drawable LL;
    public final /* synthetic */ Matrix LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 0PML LLJJJ;

    public RunnableC124460gWN(0PML r1, Drawable drawable, Matrix matrix, float f, float f2) {
        this.LLJJJ = r1;
        this.LL = drawable;
        this.LLJJIJI = matrix;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJJ.LJIIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
