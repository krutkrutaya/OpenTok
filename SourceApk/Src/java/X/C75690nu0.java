package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.lang.ref.WeakReference;

/* renamed from: X.0nu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75690nu0 {
    public static Activity LIZ(WeakReference<Context> weakReference) {
        if (weakReference == null) {
            return null;
        }
        for (Context baseContext = weakReference.get(); baseContext != null; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            Activity activityLIZ = 04Ae.LIZ(baseContext);
            if (activityLIZ != null) {
                return activityLIZ;
            }
            if (!(baseContext instanceof ContextWrapper)) {
                break;
            }
        }
        return null;
    }

    public static Context LIZIZ(WeakReference<Context> weakReference) {
        if (weakReference == null) {
            return null;
        }
        for (Context baseContext = weakReference.get(); baseContext != null; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            Activity activityLIZ = 04Ae.LIZ(baseContext);
            if (activityLIZ != null) {
                return activityLIZ;
            }
            if (!(baseContext instanceof ContextWrapper)) {
                return baseContext;
            }
        }
        return null;
    }
}
