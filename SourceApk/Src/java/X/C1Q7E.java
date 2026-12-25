package X;

import android.graphics.Bitmap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Q7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1Q7E implements 010N {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 0Enj LIZIZ;
    public final /* synthetic */ Bitmap[] LIZJ;
    public final /* synthetic */ Bitmap[] LIZLLL;
    public final /* synthetic */ long[] LJ;
    public final /* synthetic */ AtomicBoolean LJFF;
    public final /* synthetic */ C243991Q7j LJI;

    public /* synthetic */ C1Q7E(AtomicBoolean atomicBoolean, 0Enj r2, Bitmap[] bitmapArr, Bitmap[] bitmapArr2, long[] jArr, AtomicBoolean atomicBoolean2, C243991Q7j c243991Q7j) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = r2;
        this.LIZJ = bitmapArr;
        this.LIZLLL = bitmapArr2;
        this.LJ = jArr;
        this.LJFF = atomicBoolean2;
        this.LJI = c243991Q7j;
    }

    public final Object then(010Q r26) {
        AtomicBoolean atomicBoolean = this.LIZ;
        0Enj r4 = this.LIZIZ;
        Bitmap[] bitmapArr = this.LIZJ;
        Bitmap[] bitmapArr2 = this.LIZLLL;
        long[] jArr = this.LJ;
        AtomicBoolean atomicBoolean2 = this.LJFF;
        C243991Q7j c243991Q7j = this.LJI;
        02xm.LIZ("MessageShowHandler@5daa.proxyShowWithImageProcess$2L");
        try {
            if (atomicBoolean.get()) {
                02xm.LIZIZ("MessageShowHandler@5daa.proxyShowWithImageProcess$2L");
                return null;
            }
            C243881Q6y.LIZ(r4, bitmapArr, bitmapArr2);
            C244041Q7o c244041Q7o = new C244041Q7o(bitmapArr[0], bitmapArr2[0], jArr[0] <= 0 ? -1L : System.currentTimeMillis() - jArr[0], TimeUnit.NANOSECONDS.toMillis(System.nanoTime()), (C243881Q6y.LJFF(r4) || C243881Q6y.LJ(r4)) ? "fallback_ready" : (bitmapArr[0] == null && bitmapArr2[0] == null) ? atomicBoolean2.get() ? "download_exception" : "no_visual" : "real_image_ready", C1Q7Y.LIZJ(r4, bitmapArr[0] != null, bitmapArr2[0] != null), atomicBoolean2.get() && bitmapArr[0] == null && bitmapArr2[0] == null);
            if (c243991Q7j.LJII.compareAndSet(false, true) && !c243991Q7j.LJI.get()) {
                c243991Q7j.LJIIL = c244041Q7o;
                c243991Q7j.LJFF();
                c243991Q7j.LJI();
            }
            02xm.LIZIZ("MessageShowHandler@5daa.proxyShowWithImageProcess$2L");
            return null;
        } catch (Throwable th) {
            atomicBoolean2.set(true);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback/result resolution error: ");
            sbLIZ.append(th);
            06BL.LIZ("MessageShowHandler", 02y4.LIZIZ(sbLIZ));
            Bitmap bitmap = bitmapArr[0];
            Bitmap bitmap2 = bitmapArr2[0];
            C244041Q7o c244041Q7o2 = new C244041Q7o(bitmap, bitmap2, -1L, TimeUnit.NANOSECONDS.toMillis(System.nanoTime()), "download_exception", C1Q7Y.LIZJ(r4, bitmap != null, bitmap2 != null), bitmapArr[0] == null && bitmapArr2[0] == null);
            if (c243991Q7j.LJII.compareAndSet(false, true) && !c243991Q7j.LJI.get()) {
                c243991Q7j.LJIIL = c244041Q7o2;
                c243991Q7j.LJFF();
                c243991Q7j.LJI();
            }
            02xm.LIZIZ("MessageShowHandler@5daa.proxyShowWithImageProcess$2L");
            return null;
        }
    }
}
