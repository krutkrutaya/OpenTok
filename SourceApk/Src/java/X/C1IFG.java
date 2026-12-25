package X;

import android.widget.ImageView;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFG {
    public static final C1IFG LIZ = new C1IFG();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(402));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(401));

    public static C1IFI LIZ() {
        C1IFI c1ifiLJ;
        CanvasDynamicFeatureApi.LIZ.getClass();
        0HNV.LIZ.getClass();
        CanvasDynamicFeatureApi canvasDynamicFeatureApiLIZ = 0HNV.LIZ();
        return (canvasDynamicFeatureApiLIZ == null || (c1ifiLJ = canvasDynamicFeatureApiLIZ.LJ()) == null) ? new C1IFI(0) : c1ifiLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1IFP LIZIZ(X.C1IFH r20, boolean r21, boolean r22, boolean r23, X.C1IFJ r24, X.C1IFI r25) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IFG.LIZIZ(X.1IFH, boolean, boolean, boolean, X.1IFJ, X.1IFI):X.1IFP");
    }

    public static C1IFP LIZJ(C1IFO c1ifo, Map map, boolean z, boolean z2, C1IFI c1ifi) {
        0diJ r3;
        String str = (String) map.get(z ? "canvas.empty_block_icon_dark" : "canvas.empty_block_icon_light");
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
            r3 = c1ifi.LIZ;
        } else {
            r3 = new 0diJ(str, (C301051IGd) null, 6);
        }
        return new C1IFP("[Image]", (0diH) r3, (String) null, z2, str != null ? C1IFO.LIZ(c1ifo, 0, 0, 0, ImageView.ScaleType.FIT_CENTER, c1ifi.LIZIZ, 14335) : C1IFO.LIZ(c1ifo, 0, 0, 0, null, c1ifi.LIZIZ, 16383), true, false, 164);
    }

    public static boolean LIZLLL(C1IBL c1ibl) {
        return Intrinsics.LJI(c1ibl.LIZIZ, "CANVAS") && w.LJIJJ(c1ibl.LIZJ, "creation_type_switch", true);
    }

    public static final AbstractC299391I9t LJ(AbstractC299391I9t abstractC299391I9t, InterfaceC300221ICy interfaceC300221ICy) {
        C1IBH<?> c1ibh;
        C1IBH<C1IBL> c1ibhLIZJ;
        C1IBL c1ibl;
        return (!(abstractC299391I9t instanceof C1IBH) || (c1ibh = (C1IBH) abstractC299391I9t) == null || (c1ibhLIZJ = C1IBO.LIZ.LIZJ(c1ibh)) == null || (c1ibl = c1ibhLIZJ.LIZIZ) == null) ? abstractC299391I9t : interfaceC300221ICy.LIZIZ().LIZ(new C1IFH(c1ibl, c1ibl.LJ));
    }

    public static final C1IFV LJFF(InterfaceC300221ICy<C1IFH> interfaceC300221ICy, C1IFV c1ifv) {
        return new C1IFV(LJ(c1ifv.LIZ, interfaceC300221ICy), false, c1ifv.LIZIZ, 2);
    }
}
