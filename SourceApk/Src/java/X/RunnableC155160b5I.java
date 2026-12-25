package X;

import android.graphics.Bitmap;
import java.io.File;

/* renamed from: X.0b5I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC155160b5I implements Runnable {
    public final /* synthetic */ File LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC155160b5I(Bitmap bitmap, 02xh r2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            java.io.File r0 = r4.LL
            java.io.File r0 = r0.getParentFile()
            if (r0 == 0) goto Lb
            r0.mkdirs()
        Lb:
            r1 = 0
            X.03BB r3 = new X.03BB     // Catch: java.lang.Throwable -> L25
            java.io.File r0 = r4.LL     // Catch: java.lang.Throwable -> L25
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L25
            android.graphics.Bitmap r2 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L23
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.PNG     // Catch: java.lang.Throwable -> L23
            r0 = 100
            r2.compress(r1, r0, r3)     // Catch: java.lang.Throwable -> L23
            r3.flush()     // Catch: java.lang.Throwable -> L23
            r3.close()     // Catch: java.lang.Throwable -> L2f
            goto L2f
        L23:
            r1 = r3
            goto L27
        L25:
            if (r1 == 0) goto L2a
        L27:
            r1.close()     // Catch: java.lang.Throwable -> L2a
        L2a:
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L38
            goto L33
        L2f:
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L38
        L33:
            android.graphics.Bitmap r0 = r4.LLJJIJI
            X.00fM.LJJJ(r0)
        L38:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC155160b5I.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchMiddlePageSnapshotter@a219.saveBitmapAsPng$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMiddlePageSnapshotter@a219.saveBitmapAsPng$1");
        }
        02xm.LIZIZ("SearchMiddlePageSnapshotter@a219.saveBitmapAsPng$1");
    }
}
