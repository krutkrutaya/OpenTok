package X;

import android.graphics.PointF;
import o8.e;

/* renamed from: X.1KSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSE {
    public static void LIZ(01de r4, float f) {
        final float fLIZJ = f * 01FQ.LIZJ();
        final PointF pointF = new PointF();
        r4.addValueCallback(new e(new String[]{"**", "t_tab"}), 00RA.LJI, new 01Hv() { // from class: X.1KSD
            public final Object LIZ(01Hs r7) {
                PointF pointF2 = (PointF) r7.LIZJ;
                PointF pointF3 = (PointF) r7.LIZLLL;
                if (pointF3 == null) {
                    pointF3 = pointF2;
                }
                float f2 = r7.LJFF;
                PointF pointF4 = pointF;
                float f3 = pointF2.x;
                float f4 = f3 + ((pointF3.x - f3) * f2);
                float f5 = pointF2.y;
                pointF4.set(f4, f5 + ((pointF3.y - f5) * f2) + fLIZJ);
                return pointF;
            }
        });
    }
}
