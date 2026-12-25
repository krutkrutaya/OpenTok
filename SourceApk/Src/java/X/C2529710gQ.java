package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.Pair;

/* renamed from: X.10gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2529710gQ {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(BaseImage baseImage) {
        int i;
        int i2;
        if (baseImage == null || (i = baseImage.width) <= 0 || (i2 = baseImage.height) <= 0) {
            return 0.5625f;
        }
        return i / i2;
    }

    public static Pair LIZIZ(float f, int i, int i2, int i3, int i4) {
        try {
            if (f <= 0.5f) {
                i3 = Math.min(05Bb.LIZJ(i / f), i4);
            } else if (f > 0.5f && f < 1.0f) {
                i = 05Bb.LIZJ(i4 * f);
                i3 = i4;
            } else if (f == 1.0f) {
                i = Math.min(i2, i4);
                i3 = Math.min(i2, i4);
            } else if (f <= 1.0f || f >= 2.0f) {
                i = Math.min(05Bb.LIZJ(i3 * f), i2);
            } else {
                i3 = (int) (i2 / f);
                i = i2;
            }
        } catch (Exception unused) {
            i = Math.min(i2, i4);
            i3 = Math.min(i2, i4);
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i3));
    }

    public static Pair LIZJ(int i, float f, Context context) {
        if (f <= 0.0f) {
            f = 0.5625f;
        }
        int iLJ = (0CE7.LJ(context) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - i;
        if (iLJ < 1) {
            iLJ = 1;
        }
        return new Pair(Integer.valueOf(iLJ), Integer.valueOf(f > 2.0f ? 05Bb.LIZJ(04BV.LIZIZ(130)) : f < 0.5625f ? 05Bb.LIZJ(iLJ / 0.5625f) : 05Bb.LIZJ(iLJ / f)));
    }

    public static int LIZLLL(boolean z) {
        if (z) {
            return 05Bb.LIZJ(04BV.LIZIZ(32));
        }
        return 0;
    }
}
