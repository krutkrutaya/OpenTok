package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import java.util.LinkedHashMap;

/* renamed from: X.0Zdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97240Zdk extends 0BJW {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public C97240Zdk(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        LinkedHashMap linkedHashMap = 0BTH.LIZLLL;
        String str = this.LL;
        int i = this.LLJJIJI;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Matrix matrix = new Matrix();
        matrix.postScale(i / width, i / height);
        linkedHashMap.put(str, Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true));
    }

    public final void onFailed(Throwable th) {
    }
}
