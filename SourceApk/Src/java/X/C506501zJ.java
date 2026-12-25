package X;

import android.graphics.Bitmap;
import android.os.Build;

/* renamed from: X.01zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C506501zJ implements C01OM {
    public final Bitmap LIZIZ;

    public C506501zJ(Bitmap bitmap) {
        this.LIZIZ = bitmap;
    }

    @Override // X.C01OM
    public final void LIZ() {
        this.LIZIZ.prepareToDraw();
    }

    @Override // X.C01OM
    public final int LIZIZ() {
        Bitmap.Config config = this.LIZIZ.getConfig();
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444 || Build.VERSION.SDK_INT < 26) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }

    @Override // X.C01OM
    public final int getHeight() {
        return this.LIZIZ.getHeight();
    }

    @Override // X.C01OM
    public final int getWidth() {
        return this.LIZIZ.getWidth();
    }
}
