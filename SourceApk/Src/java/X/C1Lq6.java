package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.renderscript.RSRuntimeException;

/* renamed from: X.1LQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQ6 extends BitmapDrawable {
    /* JADX WARN: Illegal instructions before constructor call */
    public C1LQ6(Context context, int i, boolean z) {
        Resources resources = context.getResources();
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(context.getResources().openRawResource(i));
        if (!z) {
            try {
                bitmapDecodeStream = C1LQ5.LIZ(context, bitmapDecodeStream);
            } catch (RSRuntimeException unused) {
            }
        }
        super(resources, bitmapDecodeStream);
    }
}
