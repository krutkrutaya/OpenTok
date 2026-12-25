package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QI9 {
    public static final View LIZ(EnumC127150JwX enumC127150JwX, int i, Context context, Function0<? extends View> function0) {
        12LR r13;
        C1QIC c1qic;
        C1QI8 c1qi8LIZLLL = C1QI6.LIZLLL(enumC127150JwX, i, context);
        if (c1qi8LIZLLL.LIZ != null) {
            InterfaceC127170JwZ.LIZ.getClass();
            C127190Jwb c127190Jwb = C127180Jwa.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("obtain hit cache scene=");
            sbLIZ.append(enumC127150JwX.getKey());
            sbLIZ.append(" layoutId=");
            sbLIZ.append(Integer.toHexString(i));
            sbLIZ.append(" costMs=0");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c127190Jwb.getClass();
            06Q7.LJIIIZ("AnchorPreload", strLIZIZ);
            C1QID.LIZ(enumC127150JwX, i, 12LR.PRELOAD_HIT, C1QIC.NEW, 1Frj.MAIN, 0L, C1QI7.NONE);
            return c1qi8LIZLLL.LIZ;
        }
        C1QI7 c1qi7 = c1qi8LIZLLL.LIZIZ;
        01Gb r2 = 01Gb.LIZ;
        boolean zLJIIJ = r2.LJIIJ(i);
        02zH r0 = 01GO.LIZ;
        boolean zLIZ = 01GO.LIZ(i);
        long jUptimeMillis = SystemClock.uptimeMillis();
        View view = (View) function0.invoke();
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        boolean z = (zLJIIJ && !r2.LJIIJ(i)) || (zLIZ && !01GO.LIZ(i)) || zLJIIJ || zLIZ;
        if (z) {
            InterfaceC127170JwZ.LIZ.getClass();
            C127190Jwb c127190Jwb2 = C127180Jwa.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("obtain legacy hit scene=");
            sbLIZ2.append(enumC127150JwX.getKey());
            sbLIZ2.append(" layoutId=");
            sbLIZ2.append(Integer.toHexString(i));
            sbLIZ2.append(" costMs=");
            sbLIZ2.append(jUptimeMillis2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            c127190Jwb2.getClass();
            06Q7.LIZIZ("AnchorPreload", strLIZIZ2);
        } else {
            InterfaceC127170JwZ.LIZ.getClass();
            C127190Jwb c127190Jwb3 = C127180Jwa.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("obtain fallback inflate scene=");
            sbLIZ3.append(enumC127150JwX.getKey());
            sbLIZ3.append(" layoutId=");
            sbLIZ3.append(Integer.toHexString(i));
            sbLIZ3.append(" miss=");
            sbLIZ3.append(c1qi7.getKey());
            sbLIZ3.append(" costMs=");
            sbLIZ3.append(jUptimeMillis2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            c127190Jwb3.getClass();
            06Q7.LJIIL("AnchorPreload", strLIZIZ3);
        }
        if (z) {
            r13 = 12LR.PRELOAD_HIT;
            c1qic = C1QIC.LEGACY;
        } else {
            r13 = 12LR.INFLATE;
            c1qic = C1QIC.NONE;
        }
        1Frj r15 = 1Frj.MAIN;
        if (z) {
            c1qi7 = C1QI7.NONE;
        }
        C1QID.LIZ(enumC127150JwX, i, r13, c1qic, r15, jUptimeMillis2, c1qi7);
        return view;
    }
}
