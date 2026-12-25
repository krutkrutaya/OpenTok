package X;

import android.graphics.Bitmap;

/* renamed from: X.1J0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0R implements C0BaU {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ Bitmap LIZIZ;

    public C1J0R(boolean z, Bitmap bitmap) {
        this.LIZ = z;
        this.LIZIZ = bitmap;
    }

    @Override // X.C0BaU
    public final void LIZ(C0Bk9 c0Bk9) {
        Bitmap.CompressFormat compressFormat;
        int i;
        if (this.LIZ) {
            compressFormat = Bitmap.CompressFormat.JPEG;
            i = 85;
        } else {
            compressFormat = Bitmap.CompressFormat.PNG;
            i = 100;
        }
        this.LIZIZ.compress(compressFormat, i, c0Bk9);
    }
}
