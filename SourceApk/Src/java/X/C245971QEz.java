package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.1QEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245971QEz implements InterfaceC245961QEy<Bitmap> {
    @Override // X.InterfaceC245961QEy
    public final void LIZ(OutputStream outputStream, C1QF0<Bitmap> c1qf0) {
        c1qf0.LIZ.compress(Bitmap.CompressFormat.PNG, 100, outputStream);
    }

    @Override // X.InterfaceC245961QEy
    public final C1QF0<Bitmap> LIZIZ(InputStream inputStream) {
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStream);
        bitmapDecodeStream.getWidth();
        bitmapDecodeStream.getHeight();
        return new C1QF0<>(bitmapDecodeStream);
    }
}
