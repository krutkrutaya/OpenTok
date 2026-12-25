package X;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1GDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249411GDn {
    public static final C249411GDn LIZ = new C249411GDn();

    public static Map LIZ(Context context) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            float f = context.getResources().getDisplayMetrics().density;
            linkedHashMap.put("density", String.valueOf(f));
            int iLJIIIIZZ = 04Ac.LJIIIIZZ(context);
            linkedHashMap.put("screen_width_px", String.valueOf(iLJIIIIZZ));
            linkedHashMap.put("sw", String.valueOf((int) (iLJIIIIZZ / f)));
            int iLJ = 04Ac.LJ(context);
            linkedHashMap.put("screen_height_px", String.valueOf(iLJ));
            linkedHashMap.put("sh", String.valueOf((int) (iLJ / f)));
            linkedHashMap.put("is_corner_radius_updated", "1");
            linkedHashMap.put("tux_radius_exp", "2");
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }
}
