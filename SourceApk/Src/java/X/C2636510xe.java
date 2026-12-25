package X;

import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.Pair;

/* renamed from: X.10xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2636510xe {
    public static C2637810xr LIZ(int i, BaseImage baseImage) {
        float fLIZIZ;
        double dMax;
        int i2;
        if (i > 1) {
            float fLIZIZ2 = 04BV.LIZIZ(12);
            int screenWidth = ((int) ((ScreenUtils.getScreenWidth(03f8.LIZIZ.getApplicationContext()) - (04BV.LIZIZ(6) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2))) / 3;
            return new C2637810xr(screenWidth, screenWidth, fLIZIZ2, fLIZIZ2, fLIZIZ2, fLIZIZ2);
        }
        int i3 = baseImage.width;
        float f = (i3 <= 0 || (i2 = baseImage.height) <= 0) ? 1.0f : i3 / i2;
        C2636210xb.LIZ.getClass();
        if (0BaF.LIZIZ(0, C2636210xb.class) == 1) {
            Pair pairLIZIZ = C2529710gQ.LIZIZ(f, 05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(162)), 05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(162)));
            fLIZIZ = ((Number) pairLIZIZ.getFirst()).intValue();
            dMax = ((Number) pairLIZIZ.getSecond()).intValue();
        } else {
            double d = f;
            if (d <= 0.5d) {
                fLIZIZ = 04BV.LIZIZ(162);
                dMax = 04BV.LIZIZ(288);
            } else if (f < 1.0f) {
                fLIZIZ = 04BV.LIZIZ(162);
                dMax = Math.max(04BV.LIZIZ(162), Math.min((fLIZIZ * 1.0d) / d, 04BV.LIZIZ(288)));
            } else if (d <= 1.2d) {
                fLIZIZ = 04BV.LIZIZ(162);
                dMax = Math.max(04BV.LIZIZ(126), Math.min((fLIZIZ * 1.0d) / d, 04BV.LIZIZ(162)));
            } else {
                fLIZIZ = 04BV.LIZIZ(260);
                dMax = Math.max(04BV.LIZIZ(80), Math.min((fLIZIZ * 1.0d) / d, 04BV.LIZIZ(162)));
            }
        }
        float fLIZIZ3 = 04BV.LIZIZ(12);
        float fLIZIZ4 = 04BV.LIZIZ(12);
        return new C2637810xr((int) fLIZIZ, (int) dMax, fLIZIZ3, fLIZIZ4, fLIZIZ3, fLIZIZ4);
    }
}
