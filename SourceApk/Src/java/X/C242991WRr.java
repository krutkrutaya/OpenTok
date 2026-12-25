package X;

import android.view.Window;
import java.util.WeakHashMap;

/* renamed from: X.1WRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242991WRr {
    public static C242961WRo LIZ(Window window) {
        WeakHashMap<Window, C242961WRo> weakHashMap = C242961WRo.LJIIL;
        C242961WRo c242961WRo = weakHashMap.get(window);
        if (c242961WRo == null) {
            c242961WRo = new C242961WRo(window);
            weakHashMap.put(window, c242961WRo);
        }
        return c242961WRo;
    }
}
