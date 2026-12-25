package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Hyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296041Hyg {
    public static final C296041Hyg LIZ = new C296041Hyg();
    public static C295281HxS LIZIZ;

    public static View LIZ(Context context, int i, int i2, int i3, int i4, C296101Hym c296101Hym) throws Resources.NotFoundException {
        View viewLIZIZ = LIZIZ(context);
        new C295981Hya(viewLIZIZ, i, c296101Hym, AFwS166S0000000_35_I1.get$arr$(546), AFwS166S0000000_35_I1.get$arr$(547), Integer.valueOf(i2)).LIZ(true);
        C128000fM.LJLLILLLL(8, viewLIZIZ.findViewById(2131393200));
        ViewGroup viewGroup = (ViewGroup) viewLIZIZ.findViewById(2131393199);
        View viewXe = C128000fM.xe(2131566250, C128000fM.gf(context), viewGroup, false);
        TextView textView = (TextView) viewXe.findViewById(2131393189);
        if (textView != null) {
            textView.setText(i3);
        }
        TextView textView2 = (TextView) viewXe.findViewById(2131393188);
        if (textView2 != null) {
            textView2.setText(i4);
        }
        if (viewGroup != null) {
            viewGroup.addView(viewXe);
        }
        return viewLIZIZ;
    }

    public static View LIZIZ(Context context) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566253, C128000fM.gf(context), null, false);
        viewXe.setLayoutDirection(3);
        LIZ.getClass();
        032S r2 = viewXe.findViewById(2131393200);
        09MM r1 = new 09MM();
        r1.LJIIZILJ = true;
        r2.setListConfig(r1);
        return viewXe;
    }

    public static void LIZJ(String str) {
        C1I0B c1i0b;
        C295281HxS c295281HxS = LIZIZ;
        if (c295281HxS == null || (c1i0b = c295281HxS.LIZ) == null) {
            return;
        }
        04ex r3 = new 04ex();
        r3.putAll(C754102y9.LJIILIIL("generate_source", C1I2I.LJIIIIZZ(c1i0b)));
        r3.putAll(C754002y8.LJ(new Pair("current_page", "playable_gui_page")));
        C1I2I.LJIILJJIL("image_type", null, r3);
        r3.put("button_name", str);
        C1I2I.LJIJI("ttsocial_playable_images_edit_click", C754002y8.LIZIZ(r3), false);
    }
}
