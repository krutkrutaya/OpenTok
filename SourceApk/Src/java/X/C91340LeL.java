package X;

import android.os.Build;
import com.bytedance.android.livesdk.livesetting.other.LiveCropBySurfaceControlExp;

/* renamed from: X.0LeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91340LeL {
    public static boolean LIZ(int i, int i2, int i3, int i4) {
        boolean zIsPreviewEnabled;
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        if (i != 0) {
            if (i == 1) {
                zIsPreviewEnabled = LiveCropBySurfaceControlExp.isInnerEnabled();
            }
            return false;
        }
        zIsPreviewEnabled = LiveCropBySurfaceControlExp.isPreviewEnabled();
        if (!zIsPreviewEnabled || i3 <= 0 || i4 <= 0 || i3 > i4) {
            return false;
        }
        return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
    }
}
