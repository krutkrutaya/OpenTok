package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;

/* renamed from: X.0Lqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98950Lqc {
    public static final C98950Lqc LIZ = new C98950Lqc();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Integer LIZ(Bitmap bitmap, EnumC98970Lqe enumC98970Lqe, boolean z) throws 09uT {
        Rect rect;
        030F r1;
        int i;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            rect = null;
        } else {
            int iLJFF = 03K8.LJFF(05Bb.LIZJ(height * 0.16f), 1, height);
            int i2 = C98960Lqd.LIZ[enumC98970Lqe.ordinal()];
            if (i2 == 1) {
                i = 0;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                i = height - iLJFF;
            }
            rect = new Rect(0, i, width, iLJFF + i);
        }
        if (rect == null) {
            return null;
        }
        try {
            C0KX7 c0kx7LIZ = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, rect));
            if (c0kx7LIZ.LIZLLL <= 0) {
                r1 = null;
            } else {
                c0kx7LIZ.LJI(30.0f);
                c0kx7LIZ.LJII(0.0f);
                c0kx7LIZ.LJFF(0.0f, 0.4f, z ? 0.0f : 0.6f, z ? 0.4f : 1.0f, 0.0f);
                r1 = c0kx7LIZ.LIZJ();
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (Integer) (030D.isFailure-impl(r1) ? null : r1);
    }
}
