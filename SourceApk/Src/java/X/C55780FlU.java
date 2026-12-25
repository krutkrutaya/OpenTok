package X;

import android.view.View;
import java.util.HashMap;

/* renamed from: X.0FlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55780FlU {
    public static void LIZ(View view, final String str, final Object obj) {
        if (view != null) {
            Object tag = view.getTag();
            if (tag instanceof C55440Fkw) {
                ((HashMap) tag).put(str, obj);
            } else {
                view.setTag(new HashMap<String, Object>(str, obj) { // from class: X.0Fkw
                    {
                        put(str, obj);
                    }
                });
            }
        }
    }
}
