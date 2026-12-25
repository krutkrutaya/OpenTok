package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.17bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2152317bz {
    public static final void LIZ(05XK r2, String str, Integer num, Long l) {
        r2.LJIIL(str);
        if (num != null) {
            num.intValue();
            r2.LJII(num.intValue());
        }
        if (l != null) {
            l.longValue();
            r2.LJ(l.longValue());
        }
        10Sx.LIZ(r2);
    }

    public static void LIZIZ(Context context, String str, Integer num, boolean z, int i) {
        Fragment fragmentLJIIIZ;
        Fragment fragment;
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if (!0Jpc.LIZ && !C45840Nom.LIZ()) {
            Activity activityLJIJI = 0Rzy.LJIJI(context, z);
            if (activityLJIJI != null) {
                05XK r0 = new 05XK(activityLJIJI);
                LIZ(r0, str, num, null);
                r0.LJIILIIL();
                return;
            }
            return;
        }
        IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
        if (context != null && (fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context)) != null && (fragment = fragmentLJIIIZ) != null) {
            05XK r02 = new 05XK(fragment);
            LIZ(r02, str, num, null);
            r02.LJIILIIL();
        } else {
            Activity activityLJIJI2 = 0Rzy.LJIJI(context, z);
            if (activityLJIJI2 != null) {
                05XK r03 = new 05XK(activityLJIJI2);
                LIZ(r03, str, num, null);
                r03.LJIILIIL();
            }
        }
    }
}
