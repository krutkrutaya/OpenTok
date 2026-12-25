package X;

import Y.ACListenerS104S0100000_25_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;

/* renamed from: X.0vf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214300vf4 {
    public static final void LIZ(035H r3) {
        View viewFindViewById;
        Object objB2 = 00fM.B2(r3.getContext(), "accessibility");
        AccessibilityManager accessibilityManager = objB2 instanceof AccessibilityManager ? (AccessibilityManager) objB2 : null;
        if ((accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) && (viewFindViewById = r3.findViewById(2131367106)) != null) {
            viewFindViewById.setClickable(false);
        }
    }

    public static final void LIZIZ(035H r4, C214320vf6 c214320vf6) {
        Integer numLIZJ;
        if (!c214320vf6.LIZ) {
            0Izz.LIZJ(r4);
            return;
        }
        EnumC214290vf3 enumC214290vf3 = c214320vf6.LIZIZ;
        05Dm r1 = new 05Dm();
        r1.LIZ = enumC214290vf3.getIconRes();
        if (enumC214290vf3.getIconTintColor() != 0) {
            r1.LJ = Integer.valueOf(enumC214290vf3.getIconTintColor());
        } else if (enumC214290vf3.getNegative()) {
            r1.LJ = 2131100594;
        }
        r4.setIcon(r1);
        if (enumC214290vf3.getIconTintColor() == 0 && !enumC214290vf3.getNegative() && (numLIZJ = 04Ct.LIZJ(2131100663, r4.getContext())) != null) {
            r4.setIconEnableColor(numLIZJ.intValue());
        }
        String strLJIIJJI = 0Afp.LJIIJJI(enumC214290vf3.getTitle());
        if (strLJIIJJI.length() > 0) {
            r4.setTitle(strLJIIJJI);
        }
        String strLJIIJJI2 = 0Afp.LJIIJJI(enumC214290vf3.getSubTitle());
        if (strLJIIJJI2.length() > 0) {
            r4.setSubtitle(strLJIIJJI2);
        }
        r4.setInset(1Oft.PADDING_16);
        153D r3 = new 153D(r4.getContext(), (AttributeSet) null);
        r3.LJIILLIIL(enumC214290vf3.getShowArrow());
        r3.LJIILL(new ACListenerS104S0100000_25_I1(c214320vf6, 0));
        r3.LJIILJJIL(0Afp.LJIIJJI(enumC214290vf3.getEndLabel()));
        r4.setAccessory(r3);
        if (enumC214290vf3.getShowArrow()) {
            r4.findViewById(2131398242).findViewById(2131376205).setTintColorRes(2131100671);
        }
        r4.findViewById(2131379102).setTuxFont(101);
        0Izz.LJ(r4);
        if (enumC214290vf3.getNegative()) {
            r4.setVariant(12Cl.DESTRUCTIVE);
        }
    }
}
