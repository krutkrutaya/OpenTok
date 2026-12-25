package X;

import android.graphics.Bitmap;
import android.text.Spannable;
import java.lang.ref.WeakReference;

/* renamed from: X.0YrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80190YrL implements 0c7l {
    public final /* synthetic */ WeakReference LIZ;
    public final /* synthetic */ boolean[] LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ Spannable LJ;

    public C80190YrL(WeakReference weakReference, boolean[] zArr, int i, int i2, Spannable spannable) {
        this.LIZ = weakReference;
        this.LIZIZ = zArr;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = spannable;
    }

    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        C0MEF c0mef = (C0MEF) this.LIZ.get();
        if (c0mef != null && this.LIZIZ[0]) {
            c0mef.LJJJJ(new 05PE<>(bitmapCopy, Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL)));
        }
        if (this.LIZIZ[0]) {
            return;
        }
        0Siy.LIZIZ(this.LJ, bitmapCopy, this.LIZJ, this.LIZLLL, (C0MEF) null);
    }
}
