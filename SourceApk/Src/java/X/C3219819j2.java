package X;

import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.NLEPoint;

/* renamed from: X.19j2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3219819j2 {
    public boolean LIZ;
    public EnumC3220019j4 LIZIZ = EnumC3220019j4.NONE;
    public final NLEPoint LIZJ = new NLEPoint();
    public final NLEPoint LIZLLL = new NLEPoint();
    public final NLEPoint LJ = new NLEPoint();
    public final NLEPoint LJFF = new NLEPoint();
    public final C3220119j5 LJI = new C3220119j5(0);
    public final RectF LJII = new RectF();
    public final C3220119j5 LJIIIIZZ = new C3220119j5(0);
    public float LJIIIZ;
    public float LJIIJ;

    public static void LIZ(RectF rectF, Rect rect, float f) {
        if (f == 1.0f) {
            rectF.set(rect);
            return;
        }
        float fWidth = (rect.width() + 1) * f;
        float fHeight = (rect.height() + 1) * f;
        float fCenterX = rect.centerX() - ((fWidth / 2.0f) * f);
        float fCenterY = rect.centerY() - ((fHeight / 2.0f) * f);
        rectF.left = fCenterX;
        rectF.top = fCenterY;
        rectF.right = fCenterX + fWidth;
        rectF.bottom = fCenterY + fHeight;
    }
}
