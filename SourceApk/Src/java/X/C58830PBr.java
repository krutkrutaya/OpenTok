package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.0PBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58830PBr {
    public static Activity LIZ(Context context) {
        while (context != null) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return activityLIZ;
            }
        }
        return null;
    }
}
