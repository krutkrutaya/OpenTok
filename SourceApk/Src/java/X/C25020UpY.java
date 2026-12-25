package X;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;

/* renamed from: X.0UpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25020UpY {
    public static final Paint LIZ;
    public static Paint LIZIZ;
    public static final RectF LIZJ;

    static {
        Paint paint = new Paint();
        LIZ = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint.setColor(0);
        LIZJ = new RectF();
    }
}
