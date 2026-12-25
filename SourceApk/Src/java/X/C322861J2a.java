package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.facebook.common.references.CloseableReference;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322861J2a extends AbstractC118960DIe {
    public final String LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 11));

    public C322861J2a(String str) {
        this.LIZ = str;
    }

    @Override // X.AbstractC118960DIe, X.C0CER
    public final 06g9 getPostprocessorCacheKey() {
        return (06g9) this.LIZIZ.getValue();
    }

    @Override // X.AbstractC118960DIe, X.C0CER
    public final CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r14) {
        int height = bitmap.getWidth() >= bitmap.getHeight() ? bitmap.getHeight() : bitmap.getWidth();
        int i = (int) (height / 1.2d);
        int i2 = (height - i) / 2;
        return CloseableReference.LIZLLL(r14.LIZJ(Bitmap.createBitmap(bitmap, i2, i2, i, i, (Matrix) null, false)));
    }
}
