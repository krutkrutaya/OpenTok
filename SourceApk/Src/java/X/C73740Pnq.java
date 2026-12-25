package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.Locale;

/* renamed from: X.0Pnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73740Pnq extends 0DIe {
    public final int LIZ;
    public final Context LIZIZ;
    public final int LIZJ;
    public C196206gS LIZLLL;

    public C73740Pnq(int i, int i2, Context context) {
        C05jH.LIZIZ(i > 0 && i <= 25);
        C05jH.LIZIZ(i2 > 0);
        context.getClass();
        this.LIZ = i2;
        this.LIZJ = i;
        this.LIZIZ = context;
    }

    public final InterfaceC194306g9 getPostprocessorCacheKey() {
        if (this.LIZLLL == null) {
            this.LIZLLL = new C196206gS(00fM.l4((Locale) null, "IntrinsicBlur;%d", new Object[]{Integer.valueOf(this.LIZJ)}));
        }
        return this.LIZLLL;
    }

    public final CloseableReference<Bitmap> process(Bitmap bitmap, C05iU c05iU) {
        Bitmap bitmapCopy = !bitmap.getConfig().equals(Bitmap.Config.ARGB_8888) ? bitmap.copy(Bitmap.Config.ARGB_8888, true) : bitmap;
        CloseableReference<Bitmap> closeableReferenceLJ = c05iU.LJ(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        try {
            process((Bitmap) closeableReferenceLJ.get(), bitmapCopy);
            return CloseableReference.LIZLLL(closeableReferenceLJ);
        } finally {
            CloseableReference.LJI(closeableReferenceLJ);
        }
    }

    public final void process(Bitmap bitmap) {
        0c6r.LIZ(this.LIZ, this.LIZJ, bitmap);
    }

    public final void process(Bitmap bitmap, Bitmap bitmap2) {
        1LQ1.LIZ(this.LIZJ, this.LIZIZ, bitmap, bitmap2);
    }
}
