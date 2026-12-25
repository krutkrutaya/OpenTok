package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;

/* renamed from: X.1WAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238631WAx {
    public static Path LIZ(Path path, float f) {
        Path path2 = new Path();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(f * 2.0f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.getFillPath(path, path2);
        return path2;
    }

    public static Path LIZIZ(String str, float f, float f2, Paint paint) {
        Path path = new Path();
        paint.getTextPath(str, 0, str.length(), 0.0f, 0.0f, path);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path.offset(f - rectF.left, f2 - rectF.top);
        return path;
    }

    public static TextPaint LIZJ(Typeface typeface, float f, boolean z) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(typeface);
        textPaint.setTextSize(f);
        textPaint.setColor(-16777216);
        textPaint.setLetterSpacing(-0.05f);
        1J7m.LIZIZ(textPaint, "", z);
        return textPaint;
    }
}
