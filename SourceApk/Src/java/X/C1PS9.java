package X;

import android.graphics.Bitmap;
import com.google.android.gms.maps.model.MarkerOptions;

/* renamed from: X.1PS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PS9 {
    public static final void LIZ(11pV r2, MarkerOptions markerOptions) {
        markerOptions.LJLZ();
        markerOptions.LLIIZ(r2.LIZJ);
        markerOptions.LLIILZL(r2.LIZIZ);
        markerOptions.LLFF(r2.LJ, r2.LIZLLL);
        markerOptions.LLILIL(r2.LJFF);
        Bitmap bitmap = r2.LIZ;
        if (bitmap != null) {
            markerOptions.LLIIIILZ(C1PSA.LIZ(bitmap));
        }
    }
}
