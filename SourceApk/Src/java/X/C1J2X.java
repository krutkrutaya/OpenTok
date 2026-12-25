package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.Map;

/* renamed from: X.1J2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2X extends AbstractC118960DIe {
    public final InterfaceC279281HUk LIZ;
    public C1J2T LIZIZ;

    public C1J2X(InterfaceC279281HUk interfaceC279281HUk) {
        this.LIZ = interfaceC279281HUk;
    }

    @Override // X.AbstractC118960DIe, X.C0CER
    public final String getName() {
        return this.LIZ.getKey();
    }

    @Override // X.AbstractC118960DIe, X.C0CER
    public final 06g9 getPostprocessorCacheKey() {
        return new 06gS(this.LIZ.getKey());
    }

    @Override // X.AbstractC118960DIe
    public final CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r5, Map<String, String> map) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new C1J2T(r5);
        }
        C1J2W c1j2w = (C1J2W) this.LIZ.LIZ(bitmap, this.LIZIZ, map);
        try {
            CloseableReference<Bitmap> closeableReferenceLIZLLL = CloseableReference.LIZLLL(c1j2w.LIZ);
            CloseableReference.LJI(c1j2w.LIZ);
            return closeableReferenceLIZLLL;
        } catch (Throwable th) {
            if (c1j2w != null) {
                CloseableReference.LJI(c1j2w.LIZ);
            }
            throw th;
        }
    }
}
