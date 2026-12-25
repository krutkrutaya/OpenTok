package X;

import android.graphics.Bitmap;
import java.util.List;

/* renamed from: X.0qqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201040qqK {
    public static final Object LIZ(List<String> list, 03z4<? super Bitmap> r4) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        09SS.LJIIIZ(new 08Sh(list)).LJJIIJ(new 0Ayz() { // from class: X.0qqJ
            public final void LIZ(Bitmap bitmap) {
                046Z<Bitmap> r0 = r2;
                030D.constructor-impl(bitmap);
                r0.resumeWith(bitmap);
            }

            public final void LIZIZ() {
                046Z<Bitmap> r1 = r2;
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
            }

            public final void onFailed(Throwable th) {
                046Z<Bitmap> r1 = r2;
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
            }

            public final void onProgress(float f) {
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }
}
