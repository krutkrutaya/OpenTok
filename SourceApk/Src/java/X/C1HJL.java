package X;

import android.view.View;
import android.view.ViewGroup;
import wip.z3;

/* renamed from: X.1HJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJL {
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(68));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(88));
    public final z3 LIZ;
    public int LIZIZ;

    public C1HJL(z3 z3Var) {
        this.LIZ = z3Var;
    }

    public static final String LIZIZ(View view) {
        Integer numValueOf;
        return (view == null || (numValueOf = Integer.valueOf(view.getVisibility())) == null) ? "null" : numValueOf.intValue() == 0 ? "visible" : numValueOf.intValue() == 4 ? "invisible" : numValueOf.intValue() == 8 ? "gone" : "null";
    }

    public final void LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        z3 z3Var = this.LIZ;
        Integer num = (Integer) z3Var.LLJL().LIZ(new 02zt() { // from class: X.1HKa
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJFF;
            }
        }).LIZJ();
        View view = z3Var.LLLFZ;
        Integer numValueOf = null;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (layoutParams instanceof C00DJ) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                numValueOf = Integer.valueOf(marginLayoutParams.bottomMargin);
            }
        } else {
            marginLayoutParams = null;
        }
        if (num == null || marginLayoutParams == null) {
            return;
        }
        int iIntValue = num.intValue();
        int i = LIZJ;
        int i2 = iIntValue + i;
        if (numValueOf == null || numValueOf.intValue() != i2) {
            marginLayoutParams.bottomMargin = num.intValue() + i;
            View view2 = z3Var.LLLFZ;
            if (view2 != null) {
                C128000fM.U5(view2, marginLayoutParams);
            }
        }
    }
}
