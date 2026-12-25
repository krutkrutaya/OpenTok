package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.List;

/* renamed from: X.0Ldf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90920Ldf {
    public static final void LIZ(View view, boolean z) {
        if (!(view instanceof ConstraintLayout) || view == null) {
            Object parent = view.getParent();
            if (!(parent instanceof ConstraintLayout) || (view = (View) parent) == null) {
                return;
            }
        }
        View viewFindViewById = view.findViewById(2131364219);
        if (viewFindViewById == null) {
            return;
        }
        C90820LdV.LIZ.getClass();
        View viewFindViewById2 = view.findViewById(C90820LdV.LIZIZ);
        int i = z ? 0 : 8;
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(i, viewFindViewById2);
        }
        00fM.LJLLILLLL(i, viewFindViewById);
    }

    public static final List<View> LIZIZ(View view) {
        View view2;
        if (!(view instanceof ConstraintLayout) || view == null) {
            Object parent = view.getParent();
            if ((parent instanceof ConstraintLayout) && (view2 = (View) parent) != null) {
                view = view2;
            }
        }
        C90820LdV.LIZ.getClass();
        return 03BU.LJJIFFI(new View[]{view.findViewById(C90820LdV.LIZIZ), view.findViewById(2131364219)});
    }
}
