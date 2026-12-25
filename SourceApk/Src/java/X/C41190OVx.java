package X;

import com.ss.android.ugc.aweme.tools.music.ab.AIMusicFrameCountConfig;

/* renamed from: X.0OVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41190OVx {
    public static int[] LIZ(int i, int i2, int i3) {
        if (i3 <= 3 && !((AIMusicFrameCountConfig) C41180OVw.LIZIZ.getValue()).enable) {
            return null;
        }
        int i4 = i3 - 1;
        int i5 = (i2 - i) / i4;
        int[] iArr = new int[i3];
        iArr[0] = i;
        iArr[i4] = i2;
        int i6 = i3 - 2;
        int i7 = 1;
        if (1 <= i6) {
            while (true) {
                int i8 = i7 * i5;
                if (i8 > i2) {
                    i8 = i2;
                }
                iArr[i7] = i8 + i;
                if (i7 == i6) {
                    break;
                }
                i7++;
            }
        }
        return iArr;
    }
}
