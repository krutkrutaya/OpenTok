package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.1J2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2W implements InterfaceC279271HUj {
    public final CloseableReference<Bitmap> LIZ;

    public C1J2W(CloseableReference<Bitmap> closeableReference) {
        this.LIZ = closeableReference;
    }

    @Override // X.InterfaceC279271HUj
    public final Bitmap getBitmap() {
        return (Bitmap) this.LIZ.get();
    }
}
