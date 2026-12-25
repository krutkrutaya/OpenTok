package X;

import android.view.View;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0vv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224270vv9 {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<String, View> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, boolean z) {
        Set<String> set = LIZ;
        if (z) {
            set.add(str);
        } else {
            set.remove(str);
        }
        View view = LIZIZ.get(str);
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }
}
