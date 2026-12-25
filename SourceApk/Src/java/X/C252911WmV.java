package X;

import android.graphics.Bitmap;
import java.util.HashSet;

/* renamed from: X.1WmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252911WmV extends AbstractC252921WmW<Bitmap> {
    public static boolean LIZLLL(Bitmap bitmap) {
        if (bitmap == null) {
            return false;
        }
        if (bitmap.isRecycled()) {
            05Xz.LJIJI("BitmapPoolBackend", "Cannot reuse a recycled bitmap: %s", new Object[]{bitmap});
            return false;
        }
        if (bitmap.isMutable()) {
            return true;
        }
        05Xz.LJIJI("BitmapPoolBackend", "Cannot reuse an immutable bitmap: %s", new Object[]{bitmap});
        return false;
    }

    public final Object LIZJ(int i) {
        Object objPollFirst;
        C252931WmX<T> c252931WmX = this.LIZIZ;
        synchronized (c252931WmX) {
            C252941WmY c252941WmY = c252931WmX.LIZ.get(i);
            if (c252941WmY == null) {
                objPollFirst = null;
            } else {
                objPollFirst = c252941WmY.LIZJ.pollFirst();
                if (c252931WmX.LIZIZ != c252941WmY) {
                    c252931WmX.LIZ(c252941WmY);
                    C252941WmY c252941WmY2 = c252931WmX.LIZIZ;
                    if (c252941WmY2 == null) {
                        c252931WmX.LIZIZ = c252941WmY;
                        c252931WmX.LIZJ = c252941WmY;
                    } else {
                        c252941WmY.LIZLLL = c252941WmY2;
                        c252941WmY2.LIZ = c252941WmY;
                        c252931WmX.LIZIZ = c252941WmY;
                    }
                }
            }
        }
        LIZ(objPollFirst);
        Bitmap bitmap = (Bitmap) objPollFirst;
        if (bitmap == null || !LIZLLL(bitmap)) {
            return null;
        }
        bitmap.eraseColor(0);
        return bitmap;
    }

    public final void LJ(Object obj) {
        boolean zAdd;
        Bitmap bitmap = (Bitmap) obj;
        if (LIZLLL(bitmap)) {
            synchronized (this) {
                zAdd = ((HashSet) this.LIZ).add(bitmap);
            }
            if (zAdd) {
                this.LIZIZ.LIZIZ(08tI.LIZJ(bitmap), bitmap);
            }
        }
    }
}
