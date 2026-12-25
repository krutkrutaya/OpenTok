package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286141Hii extends 0BJW {
    public final /* synthetic */ 0MGD LL;

    public C286141Hii(0MGD r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCopy;
        if (bitmap != null) {
            0MGD r3 = this.LL;
            if (r3.LLJJIJIIJIL) {
                return;
            }
            Function1 bitmapProcessor = r3.getBitmapProcessor();
            if (bitmapProcessor != null && (bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true)) != null) {
                bitmapProcessor.invoke(bitmapCopy);
                bitmap = bitmapCopy;
            }
            r3.setImageBitmap(bitmap);
            this.LL.LJIIIIZZ();
            this.LL.LJII();
        }
    }

    public final void onFailed(Throwable th) {
        int i = 03Sb.LIZ;
    }
}
