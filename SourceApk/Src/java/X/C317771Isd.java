package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Isd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317771Isd {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, Aweme aweme) {
        Activity activityLIZ;
        boolean z = false;
        if (aweme == null) {
            return false;
        }
        boolean zLLD = 05hS.LLD(aweme);
        if (!aweme.isAd() && zLLD) {
            z = true;
            if (context != null && (activityLIZ = 0IOH.LIZ(context)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131825068);
                r1.LJIILIIL();
            }
        }
        return z;
    }
}
