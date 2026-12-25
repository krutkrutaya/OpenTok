package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostActivityBadgeEnableSetting;

/* renamed from: X.1K5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5Q {
    public final C1K5P LIZ;
    public final C1K5P LIZIZ;

    public C1K5Q(C1K5P c1k5p, C1K5P c1k5p2) {
        this.LIZ = c1k5p;
        this.LIZIZ = c1k5p2;
    }

    public static boolean LIZ(Context context) {
        if (context != null && CohostActivityBadgeEnableSetting.INSTANCE.isSupportDarkMode()) {
            return C684208z8.LIZ.LJIJI(context);
        }
        return false;
    }
}
