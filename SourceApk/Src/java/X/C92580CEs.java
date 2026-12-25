package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0CEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92580CEs {
    public 05qP<06g9, 08sc> LIZ;
    public C100390Cdf LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0051 A[PHI: r0
  0x0051: PHI (r0v10 int) = (r0v9 int), (r0v18 int) binds: [B:6:0x004b, B:8:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.0Cdf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C92580CEs() {
        /*
            r7 = this;
            r7.<init>()
            android.content.Context r4 = X.C0C9R.LIZ
            java.lang.String r5 = "activity"
            java.lang.Object r2 = X.C128000fM.B2(r4, r5)
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2
            android.content.pm.ApplicationInfo r0 = r4.getApplicationInfo()
            int r1 = r0.flags
            r0 = 1048576(0x100000, float:1.469368E-39)
            r1 = r1 & r0
            if (r1 == 0) goto L8e
            int r2 = r2.getLargeMemoryClass()
        L1c:
            r0 = 1048576(0x100000, double:5.180654E-318)
            long r2 = (long) r2
            long r2 = r2 * r0
            r0 = 10
            long r2 = r2 / r0
            int r6 = (int) r2
            java.lang.String r0 = "window"
            java.lang.Object r4 = X.C128000fM.B2(r4, r0)
            android.view.WindowManager r4 = (android.view.WindowManager) r4
            android.util.DisplayMetrics r3 = new android.util.DisplayMetrics
            r3.<init>()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEgAjS8/YVFkiQFyIb+dNhzmL28PBZKoWYE0epUL8UcTzA+u7D56tDpzYNmAT01C4VFNiBQ4HgoZ55mpBhuNA77nzuBOEeUSxNGdrNg=="
            r0 = 0
            r2.<init>(r1, r0)
            android.view.Display r0 = X.03Ir.LLILII(r4, r2)
            r0.getMetrics(r3)
            int r1 = r3.widthPixels
            int r0 = r3.heightPixels
            int r1 = r1 * r0
            int r0 = r1 * 4
            int r0 = r0 * 4
            if (r6 > r0) goto L51
            r0 = 6291456(0x600000, float:8.816208E-39)
            if (r6 >= r0) goto L52
        L51:
            r6 = r0
        L52:
            r7.LIZJ = r6
            X.05qP r4 = new X.05qP
            X.0CEy r3 = new X.0CEy
            r3.<init>()
            X.05jv r2 = new X.05jv
            r2.<init>()
            X.0CF2 r1 = new X.0CF2
            android.content.Context r0 = X.C0C9R.LIZ
            java.lang.Object r0 = X.C128000fM.B2(r0, r5)
            android.app.ActivityManager r0 = (android.app.ActivityManager) r0
            r1.<init>(r0)
            r4.<init>(r3, r2, r1)
            r7.LIZ = r4
            X.0Cdf r2 = new X.0Cdf
            X.02zg r0 = X.02zg.SERIAL
            X.039U r1 = new X.039U
            r1.<init>(r0)
            java.lang.String r0 = "bitmap-cache"
            r1.LIZIZ = r0
            X.039o r0 = new X.039o
            r0.<init>(r1)
            java.util.concurrent.ExecutorService r0 = X.C756002yS.LIZ(r0)
            r2.<init>(r0)
            r7.LIZIZ = r2
            return
        L8e:
            int r2 = r2.getMemoryClass()
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92580CEs.<init>():void");
    }

    public final void LIZ(String str, 0BOF r5) {
        CloseableReference closeableReferenceLIZLLL;
        if (TextUtils.isEmpty(str) || r5 == null || r5.LIZIZ() == null) {
            return;
        }
        0N7b r2 = r5.LIZIZ();
        synchronized (r2) {
            closeableReferenceLIZLLL = CloseableReference.LIZLLL(r2.LIZJ);
        }
        if (closeableReferenceLIZLLL == null || !closeableReferenceLIZLLL.isValid()) {
            return;
        }
        C010Q.LIZIZ(new 1VLf(this, closeableReferenceLIZLLL, str), this.LIZIZ, null);
    }

    public final CloseableReference<Bitmap> LIZIZ(String str) {
        08sy r0;
        CloseableReference closeableReference = this.LIZ.get(new 06gS(str));
        CloseableReference<Bitmap> closeableReferenceCloneUnderlyingBitmapReference = null;
        if (closeableReference == null) {
            return null;
        }
        try {
            if (CloseableReference.LJJIIZ(closeableReference) && (closeableReference.get() instanceof 08sy) && (r0 = (08sy) closeableReference.get()) != null) {
                closeableReferenceCloneUnderlyingBitmapReference = r0.cloneUnderlyingBitmapReference();
            }
            return closeableReferenceCloneUnderlyingBitmapReference;
        } finally {
            CloseableReference.LJI(closeableReference);
        }
    }
}
