package X;

import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2503510cC extends 02zD implements Function0<Paint> {
    public C2503510cC() {
        super(0);
    }

    public final Object invoke() {
        Paint paint = new Paint();
        paint.setStrokeWidth(04BV.LIZIZ(2));
        paint.setColor(Color.rgb(209, 82, 102));
        paint.setStyle(Paint.Style.STROKE);
        paint.setPathEffect(new DashPathEffect(new float[]{04BV.LIZIZ(10), 04BV.LIZIZ(10)}, 0.0f));
        return paint;
    }
}
