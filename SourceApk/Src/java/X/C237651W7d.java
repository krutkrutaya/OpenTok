package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import java.util.Locale;

/* renamed from: X.1W7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C237651W7d extends 0DIe {
    public final int LIZ;
    public final int LIZIZ;
    public C196206gS LIZJ;

    public C237651W7d() {
        throw null;
    }

    public C237651W7d(int i, int i2) {
        C05jH.LIZIZ(i > 0);
        C05jH.LIZIZ(i2 > 0);
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final String getName() {
        return "IterativeBoxBlurPostProcessor";
    }

    public final InterfaceC194306g9 getPostprocessorCacheKey() {
        if (this.LIZJ == null) {
            this.LIZJ = new C196206gS(00fM.l4((Locale) null, "i%dr%d", new Object[]{Integer.valueOf(this.LIZ), Integer.valueOf(this.LIZIZ)}));
        }
        return this.LIZJ;
    }

    public void process(Bitmap bitmap) {
        NativeBlurFilter.iterativeBoxBlur(bitmap, this.LIZ, this.LIZIZ);
    }
}
