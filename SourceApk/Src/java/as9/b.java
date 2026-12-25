package as9;

import X.08vZ;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class b {
    public static final Context LIZ(08vZ<? extends a> r0) {
        return ((a) r0.Ec()).getContext();
    }

    public static final Context LIZIZ(08vZ<? extends a> r1) {
        Context context = ((a) r1.Ec()).getContext();
        if (context != null) {
            return context;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
