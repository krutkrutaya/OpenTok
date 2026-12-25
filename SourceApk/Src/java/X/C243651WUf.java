package X;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import android.view.SurfaceHolder;

/* renamed from: X.1WUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243651WUf {
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C243671WUh r18, X.C243641WUe r19, int r20) {
        /*
            r15 = 0
            r6 = r18
            r6.LIZLLL = r15
            r6.LIZ()
            r7 = r19
            boolean r1 = r7.LIZJ(r6)
            r0 = 1
            if (r1 != 0) goto L17
            r6.LJ = r0
            r6.LIZ()
            return
        L17:
            r8 = r20
            if (r8 != 0) goto L7d
            android.graphics.Bitmap r13 = r6.LJFF
            if (r13 == 0) goto L7d
            boolean r0 = r13.isRecycled()
            if (r0 != 0) goto L7d
            int[] r0 = r6.LJI     // Catch: java.lang.RuntimeException -> L75
            if (r0 != 0) goto L2f
            r0 = 64
            int[] r0 = new int[r0]     // Catch: java.lang.RuntimeException -> L75
            r6.LJI = r0     // Catch: java.lang.RuntimeException -> L75
        L2f:
            int[] r14 = r6.LJI     // Catch: java.lang.RuntimeException -> L75
            int r16 = r13.getWidth()     // Catch: java.lang.RuntimeException -> L75
            int r19 = r13.getWidth()     // Catch: java.lang.RuntimeException -> L75
            int r20 = r13.getHeight()     // Catch: java.lang.RuntimeException -> L75
            r17 = r15
            r18 = r15
            r13.getPixels(r14, r15, r16, r17, r18, r19, r20)     // Catch: java.lang.RuntimeException -> L75
            int r10 = r14.length     // Catch: java.lang.RuntimeException -> L75
            r4 = 0
            r9 = 0
        L48:
            if (r9 >= r10) goto L6d
            r13 = r14[r9]     // Catch: java.lang.RuntimeException -> L75
            int r0 = android.graphics.Color.red(r13)     // Catch: java.lang.RuntimeException -> L75
            long r2 = (long) r0     // Catch: java.lang.RuntimeException -> L75
            r0 = 299(0x12b, double:1.477E-321)
            long r2 = r2 * r0
            int r0 = android.graphics.Color.green(r13)     // Catch: java.lang.RuntimeException -> L75
            long r0 = (long) r0     // Catch: java.lang.RuntimeException -> L75
            r11 = 587(0x24b, double:2.9E-321)
            long r0 = r0 * r11
            long r2 = r2 + r0
            int r0 = android.graphics.Color.blue(r13)     // Catch: java.lang.RuntimeException -> L75
            long r0 = (long) r0     // Catch: java.lang.RuntimeException -> L75
            r11 = 114(0x72, double:5.63E-322)
            long r0 = r0 * r11
            long r2 = r2 + r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 / r0
            long r4 = r4 + r2
            int r9 = r9 + 1
            goto L48
        L6d:
            int r0 = r14.length     // Catch: java.lang.RuntimeException -> L75
            if (r0 == 0) goto L7d
            double r0 = (double) r4     // Catch: java.lang.RuntimeException -> L75
            int r2 = r14.length     // Catch: java.lang.RuntimeException -> L75
            double r2 = (double) r2     // Catch: java.lang.RuntimeException -> L75
            double r0 = r0 / r2
            goto L7f
        L75:
            r2 = move-exception
            java.lang.String r1 = "FlutterSurfaceSnapshot"
            java.lang.String r0 = "Failed to sample Surface frame luminance."
            X.0qEg.LJFF(r1, r0, r2)
        L7d:
            r0 = 9221120237041090560(0x7ff8000000000000, double:NaN)
        L7f:
            double r2 = r7.LJIIJJI
            boolean r2 = java.lang.Double.isNaN(r2)
            if (r2 != 0) goto Lad
            double r2 = r7.LJIIJJI
            r9 = 4629700416936869888(0x4040000000000000, double:32.0)
            int r4 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r4 < 0) goto Lad
            r5 = 1
        L90:
            boolean r2 = java.lang.Double.isNaN(r0)
            if (r2 != 0) goto L9d
            r3 = 4620693217682128896(0x4020000000000000, double:8.0)
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 > 0) goto L9d
            r15 = 1
        L9d:
            if (r8 != 0) goto Laf
            boolean r2 = java.lang.Double.isNaN(r0)
            if (r2 != 0) goto Laf
            if (r5 == 0) goto La9
            if (r15 != 0) goto Laf
        La9:
            r7.LIZLLL(r6)
            return
        Lad:
            r5 = 0
            goto L90
        Laf:
            r7.LJIIIIZZ(r6, r8, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243651WUf.LIZIZ(X.1WUh, X.1WUe, int):void");
    }

    public static void LIZJ(final C243641WUe c243641WUe, final C243671WUh c243671WUh) {
        if (c243641WUe.LIZJ(c243671WUh)) {
            SurfaceHolder holder = c243641WUe.LIZ.getHolder();
            if (holder == null || holder.getSurface() == null || !holder.getSurface().isValid()) {
                c243641WUe.LJIIIIZZ(c243671WUh, 4, Double.NaN);
                return;
            }
            c243671WUh.LIZJ++;
            try {
                Bitmap bitmap = c243671WUh.LJFF;
                if (bitmap == null || bitmap.isRecycled()) {
                    c243671WUh.LJFF = Bitmap.createBitmap(8, 8, Bitmap.Config.ARGB_8888);
                }
                Bitmap bitmap2 = c243671WUh.LJFF;
                c243671WUh.LIZLLL = true;
                03Ir.LLIILZL(c243641WUe.LIZ, bitmap2, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1WUj
                    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                    public final void onPixelCopyFinished(int i) {
                        C243651WUf.LIZIZ(c243671WUh, c243641WUe, i);
                    }
                }, c243641WUe.LIZIZ, new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnBYBbgtfVarzviOhdq2EkvDk308cyJVhFtGhw8AbI0AyASFe5ZGXXEWWvsMcGlrZ8FwploqSfP/kYYBjVXb2qYue5KJ7uVrWRB3re3aZZZ5kZMfJNMDGzoP5iVsuCG7nZahA86QlMdVsxthgHtbyy8MtcyXI2ijlXkadjmvn7/d/IxatLBAJ2Kc9xMgCX7uTKIVhTqBXCceRA1jBZd0WwQ9bihnMRsZCtvK6uu+eArmkvDy2Ez04qoGdOVEQUi2fEI/3niWcC/P5pi", (String[]) null));
            } catch (IllegalArgumentException | IllegalStateException e) {
                c243671WUh.LIZLLL = false;
                c243671WUh.LIZ();
                0qEg.LJFF("FlutterSurfaceSnapshot", "Failed to request Surface frame PixelCopy.", e);
                c243641WUe.LJIIIIZZ(c243671WUh, 4, Double.NaN);
            }
        }
    }
}
