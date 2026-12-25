package X;

import Y.ARunnableS85S0100000_36_I1;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1L0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237541L0g {
    public static final C237611L0n LJ = new Object() { // from class: X.1L0n
    };
    public ViewGroup LIZ;
    public ImageView LIZIZ;
    public Bitmap LIZJ;
    public final C237531L0f LIZLLL = new C237531L0f();

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r2 = this;
            X.1L0f r0 = r2.LIZLLL
            r0.LIZLLL()
            android.view.ViewGroup r1 = r2.LIZ
            android.widget.ImageView r0 = r2.LIZIZ
            if (r1 == 0) goto L2b
            if (r0 == 0) goto L19
            X.00fM.LJJJJZ(r0, r1)
        L10:
            android.view.ViewPropertyAnimator r0 = r0.animate()
            if (r0 == 0) goto L19
            r0.cancel()
        L19:
            r1 = 0
            r2.LIZIZ = r1
            r2.LIZ = r1
            android.graphics.Bitmap r0 = r2.LIZJ
            if (r0 == 0) goto L28
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L28:
            r2.LIZJ = r1
            return
        L2b:
            if (r0 == 0) goto L19
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237541L0g.LIZ():void");
    }

    public final void LIZIZ(C237581L0k c237581L0k) {
        C237531L0f c237531L0f = this.LIZLLL;
        if (c237531L0f.LIZIZ == null) {
            c237531L0f.LIZLLL();
        } else {
            c237531L0f.LIZJ(false);
            c237531L0f.LIZ(0.0f, new C237601L0m(c237531L0f));
        }
        ImageView imageView = this.LIZIZ;
        if (imageView == null) {
            LIZ();
            return;
        }
        imageView.animate().cancel();
        ViewPropertyAnimator viewPropertyAnimatorAlpha = imageView.animate().alpha(0.0f);
        long j = c237581L0k.LIZ;
        if (j < 0) {
            j = 0;
        }
        viewPropertyAnimatorAlpha.setStartDelay(j).setDuration(c237581L0k.LIZIZ).setInterpolator(c237581L0k.LIZJ).withEndAction(new ARunnableS85S0100000_36_I1(this, HttpStatusCodesKt.HTTP_PROCESSING)).start();
    }
}
