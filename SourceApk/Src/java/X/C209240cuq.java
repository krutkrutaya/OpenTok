package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0cuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209240cuq implements 0N1j {
    public int LIZ = -1;
    public CloseableReference<Bitmap> LIZIZ;

    public final synchronized void LIZ(int i, CloseableReference<Bitmap> closeableReference, int i2, 05lh r6, boolean z) {
        if (closeableReference == null) {
            CloseableReference.LJI(this.LIZIZ);
            this.LIZIZ = CloseableReference.LIZLLL(closeableReference);
            this.LIZ = i;
            return;
        } else {
            if (this.LIZIZ != null && ((Bitmap) closeableReference.get()).equals(this.LIZIZ.get())) {
                return;
            }
            CloseableReference.LJI(this.LIZIZ);
            this.LIZIZ = CloseableReference.LIZLLL(closeableReference);
            this.LIZ = i;
            return;
        }
    }

    public final void LIZIZ(int i, CloseableReference<Bitmap> closeableReference, int i2, 05lh r4, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ(int r2, X.05lh r3, boolean r4) {
        /*
            r1 = this;
            monitor-enter(r1)
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L12
            if (r2 != r0) goto Lf
            com.facebook.common.references.CloseableReference<android.graphics.Bitmap> r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L12
            boolean r0 = com.facebook.common.references.CloseableReference.LJJIIZ(r0)     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r1)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209240cuq.LIZJ(int, X.05lh, boolean):boolean");
    }

    public final synchronized CloseableReference LIZLLL(05lh r2, boolean z) {
        try {
        } finally {
            LJ();
        }
        return CloseableReference.LIZLLL(this.LIZIZ);
    }

    public final synchronized void LJ() {
        CloseableReference.LJI(this.LIZIZ);
        this.LIZIZ = null;
        this.LIZ = -1;
    }

    public final synchronized CloseableReference LJIIIIZZ() {
        return CloseableReference.LIZLLL(this.LIZIZ);
    }

    public final synchronized void LJIIIZ(05lh r2, boolean z) {
        LJ();
    }

    public final synchronized CloseableReference<Bitmap> LJIIJJI(int i, 05lh r3, boolean z) {
        if (this.LIZ != i) {
            return null;
        }
        return CloseableReference.LIZLLL(this.LIZIZ);
    }
}
