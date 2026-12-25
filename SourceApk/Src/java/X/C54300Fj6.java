package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.0Fj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C54300Fj6 {
    public RectF LIZ;
    public float[] LIZIZ;
    public Path LIZJ;
    public boolean LIZLLL;

    public C54300Fj6() {
    }

    public C54300Fj6(1WEG r13, 1WEG r14, EnumC54290Fj5 enumC54290Fj5) {
        Rect rectLIZ = r13.LIZ();
        float[] fArr = r13.LIZIZ;
        RectF rectF = r14.LIZ;
        float f = rectF.left;
        RectF rectF2 = r13.LIZ;
        LIZLLL(rectLIZ, fArr, new RectF(f - rectF2.left, rectF.top - rectF2.top, rectF2.right - rectF.right, rectF2.bottom - rectF.bottom), enumC54290Fj5.LIZJ(), enumC54290Fj5 == EnumC54290Fj5.CENTER);
    }

    public static boolean LIZ(float[] fArr) {
        for (int i = 2; i <= 6; i += 2) {
            float f = fArr[i] - fArr[0];
            if (f <= 1.0E-4f && f >= -1.0E-4f) {
                float f2 = fArr[i + 1] - fArr[1];
                if (f2 <= 1.0E-4f && f2 >= -1.0E-4f) {
                }
            }
            return false;
        }
        return true;
    }

    public static float[] LIZJ(float[] fArr, RectF rectF, float f) {
        return new float[]{Math.max(fArr[0] - (rectF.left * f), 0.0f), Math.max(fArr[1] - (rectF.top * f), 0.0f), Math.max(fArr[2] - (rectF.right * f), 0.0f), Math.max(fArr[3] - (rectF.top * f), 0.0f), Math.max(fArr[4] - (rectF.right * f), 0.0f), Math.max(fArr[5] - (rectF.bottom * f), 0.0f), Math.max(fArr[6] - (rectF.left * f), 0.0f), Math.max(fArr[7] - (rectF.bottom * f), 0.0f)};
    }

    public final void LIZIZ(Canvas canvas, Paint paint) {
        if (!this.LIZLLL) {
            canvas.drawPath(this.LIZJ, paint);
            return;
        }
        RectF rectF = this.LIZ;
        float[] fArr = this.LIZIZ;
        canvas.drawRoundRect(rectF, fArr[0], fArr[1], paint);
    }

    public final void LIZLLL(Rect rect, float[] fArr, RectF rectF, float f, boolean z) {
        if (this.LIZ == null) {
            this.LIZ = new RectF();
        }
        RectF rectF2 = this.LIZ;
        rectF2.left = rect.left + (rectF.left * f);
        rectF2.top = rect.top + (rectF.top * f);
        rectF2.right = rect.right - (rectF.right * f);
        rectF2.bottom = rect.bottom - (rectF.bottom * f);
        float[] fArrLIZJ = z ? new float[]{Math.max(fArr[0] - (rectF.left * f), 0.0f), Math.max(fArr[1] - (rectF.top * f), 0.0f), Math.max(fArr[2] - (rectF.right * f), 0.0f), Math.max(fArr[3] - (rectF.top * f), 0.0f), Math.max(fArr[4] - (rectF.right * f), 0.0f), Math.max(fArr[5] - (rectF.bottom * f), 0.0f), Math.max(fArr[6] - (rectF.left * f), 0.0f), Math.max(fArr[7] - (rectF.bottom * f), 0.0f)} : LIZJ(fArr, rectF, f);
        this.LIZIZ = fArrLIZJ;
        this.LIZLLL = LIZ(fArrLIZJ);
        Path path = this.LIZJ;
        if (path == null) {
            this.LIZJ = new Path();
        } else {
            path.reset();
        }
        this.LIZJ.addRoundRect(this.LIZ, this.LIZIZ, Path.Direction.CW);
    }
}
