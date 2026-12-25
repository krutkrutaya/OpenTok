package X;

import android.graphics.Rect;
import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.0Ozw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55760Ozw {
    public static final WeakHashMap<View, Long> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<View, Long> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<View, Integer> LIZJ = new WeakHashMap<>();
    public static final WeakHashMap<View, Integer> LIZLLL = new WeakHashMap<>();

    static {
        new Rect();
    }

    public static boolean LIZ(int i, View view) {
        WeakHashMap<View, Integer> weakHashMap = LIZLLL;
        Integer num = weakHashMap.get(view);
        if (num != null && num.intValue() == i) {
            return false;
        }
        weakHashMap.put(view, Integer.valueOf(i));
        return true;
    }
}
