package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930318dR {
    public static Drawable LIZ;

    public static void LIZ(02LM r7, String str, InterfaceC2893918Uf interfaceC2893918Uf) {
        C2929918dN c2929918dNLIZIZ = interfaceC2893918Uf != null ? interfaceC2893918Uf.LIZIZ("bottom_item_edit_background") : null;
        if (str == null || c0.LJJJJJ(str)) {
            if (c2929918dNLIZIZ != null) {
                if (c2929918dNLIZIZ.LIZIZ("IMAGE_URI") != null) {
                    c2929918dNLIZIZ.LJIIJJI.remove("IMAGE_URI");
                }
                if (c2929918dNLIZIZ.LIZIZ("small_icon_res_id") != null) {
                    c2929918dNLIZIZ.LJIIJJI.remove("small_icon_res_id");
                }
                if (interfaceC2893918Uf != null) {
                    interfaceC2893918Uf.LJIIZILJ(c2929918dNLIZIZ);
                    return;
                }
                return;
            }
            return;
        }
        if (c2929918dNLIZIZ != null) {
            Object objLIZIZ = c2929918dNLIZIZ.LIZIZ("IMAGE_URI");
            if (objLIZIZ == null || !Intrinsics.LJI(objLIZIZ, str)) {
                c2929918dNLIZIZ.LJIIJJI.put("IMAGE_URI", str);
            }
            if (c2929918dNLIZIZ.LIZIZ("small_icon_res_id") == null) {
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper((Context) r7, 2131886964);
                if (LIZ == null) {
                    05Dm r5 = new 05Dm();
                    r5.LIZIZ = C2931118dZ.LJI() ? C2930918dX.LIZ(10) : C2930918dX.LIZ(13);
                    r5.LIZJ = C2931118dZ.LJI() ? C2930918dX.LIZ(10) : C2930918dX.LIZ(13);
                    r5.LIZ = 2130775329;
                    r5.LJ = 2131100578;
                    TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(contextThemeWrapper);
                    08hw r72 = new 08hw();
                    r72.LJII = C2931118dZ.LJI() ? C2930918dX.LIZ(12) : C2930918dX.LIZ(14);
                    r72.LJI = C2931118dZ.LJI() ? C2930918dX.LIZ(12) : C2930918dX.LIZ(14);
                    r72.LIZIZ = 2131100577;
                    r72.LIZJ = Float.valueOf(Float.MAX_VALUE);
                    LIZ = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r72.LIZ(contextThemeWrapper));
                }
                Drawable drawable = LIZ;
                if (drawable != null) {
                    c2929918dNLIZIZ.LJIIJJI.put("small_icon_res_id", drawable);
                }
            }
            if (interfaceC2893918Uf != null) {
                interfaceC2893918Uf.LJIIZILJ(c2929918dNLIZIZ);
            }
        }
    }
}
