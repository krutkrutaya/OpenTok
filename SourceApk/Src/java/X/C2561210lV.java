package X;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.text.TextPaint;

/* renamed from: X.10lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2561210lV {
    public static final PorterDuffXfermode LIZ = new PorterDuffXfermode(PorterDuff.Mode.SRC);

    public static void LIZ(TextPaint textPaint, float f) {
        if (f <= 0.0f) {
            textPaint.setStyle(Paint.Style.FILL);
            textPaint.setStrokeWidth(0.0f);
        } else {
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            textPaint.setStrokeWidth(f);
            textPaint.setStrokeJoin(Paint.Join.ROUND);
            textPaint.setStrokeCap(Paint.Cap.ROUND);
        }
    }

    public static int LIZIZ(float f) {
        return 03K8.LJFF((int) Math.ceil(f / 1.0f), 1, 128);
    }
}
