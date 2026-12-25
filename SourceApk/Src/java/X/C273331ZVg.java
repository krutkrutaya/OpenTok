package X;

import android.view.ViewGroup;

/* renamed from: X.1ZVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273331ZVg {
    public static <DEPEND extends 0OWq> void LIZ(0OV8<DEPEND> r2, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup container = ((0OWq) r2.Ec()).getContainer();
        ViewGroup.LayoutParams layoutParams = container.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.bottomMargin = i;
        }
        00fM.V5(container.getLayoutParams(), container);
    }

    public static <DEPEND extends 0OWq> void LIZIZ(0OV8<DEPEND> r1, int i) {
        ViewGroup container = ((0OWq) r1.Ec()).getContainer();
        container.getLayoutParams().height = i;
        00fM.V5(container.getLayoutParams(), container);
    }

    public static <DEPEND extends 0OWq> void LIZJ(0OV8<DEPEND> r0, int i) {
        00fM.LJLLJ(i, ((0OWq) r0.Ec()).getContainer());
    }
}
