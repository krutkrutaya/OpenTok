package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.18tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3028318tF {
    public static final int LIZIZ = 0LLF.LIZ(44.0d);
    public static final int LIZJ;
    public static final int LIZLLL;
    public final Context LIZ;

    static {
        int iLIZJ = C2931118dZ.LJI() ? 05Bb.LIZJ(04BV.LIZIZ(74)) : 0LLF.LIZ(62.0d);
        LIZJ = iLIZJ;
        LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(330)) - iLIZJ;
    }

    public C3028318tF(Context context) {
        this.LIZ = context;
    }

    public final int LIZ() {
        int i;
        int i2;
        if (!((Boolean) C3029918tV.LIZ.getValue()).booleanValue()) {
            return (int) (ScreenUtils.getFullScreenHeight(this.LIZ) * 0.58f);
        }
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(this.LIZ);
        if (((Boolean) C3029818tU.LIZ.getValue()).booleanValue()) {
            i = LIZIZ + ((int) (fullScreenHeight * 0.4f));
            i2 = LIZJ;
        } else {
            i = LIZIZ + ((int) (fullScreenHeight * 0.5f));
            i2 = LIZJ;
        }
        return i + i2;
    }
}
