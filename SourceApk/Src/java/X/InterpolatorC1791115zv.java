package X;

import android.view.animation.Interpolator;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.RechargePackageEntranceAnimation;

/* renamed from: X.15zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InterpolatorC1791115zv implements Interpolator {
    public static final InterpolatorC1791115zv LIZ = new InterpolatorC1791115zv();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        float[] fArr = RechargePackageEntranceAnimation.LLJJLIIIJLLLLLLLZ;
        float f2 = fLJ * 50;
        int i = (int) f2;
        if (i > 49) {
            i = 49;
        }
        float f3 = f2 - i;
        float f4 = fArr[i];
        return f4 + ((fArr[i + 1] - f4) * f3);
    }
}
