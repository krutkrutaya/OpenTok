package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.Map;

/* renamed from: X.1WTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WTB {
    public static Activity LIZ(Context context) {
        if (context == null) {
            return null;
        }
        if (Activity.class.isInstance(context)) {
            return (Activity) context;
        }
        if (ContextWrapper.class.isInstance(context)) {
            return LIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static void LIZIZ(C1WT3 c1wt3, Object obj) {
        if (c1wt3 != null) {
            try {
                Map map = (Map) (Map.class.isInstance(null) ? Map.class.cast(null) : null);
                if (map != null) {
                    map.put("release_reason", obj);
                }
            } catch (Exception unused) {
            }
        }
    }
}
