package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1SAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SAB implements 013H {
    public final ConstraintLayout LL;
    public final TuxIconView LLJJIJI;
    public final 12gi LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C1SAB(ConstraintLayout constraintLayout, TuxIconView tuxIconView, 12gi r3, TuxTextView tuxTextView) {
        this.LL = constraintLayout;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = tuxTextView;
    }

    public static C1SAB LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131565475, layoutInflater, viewGroup, false);
        int i = 2131378005;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131378005, constraintLayoutXe);
        if (tuxIconViewLIZ != null) {
            i = 2131381225;
            if (013I.LIZ(2131381225, constraintLayoutXe) != null) {
                i = 2131391034;
                12gi r2 = 013I.LIZ(2131391034, constraintLayoutXe);
                if (r2 != null) {
                    i = 2131400251;
                    TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400251, constraintLayoutXe);
                    if (tuxTextViewLIZ != null) {
                        return new C1SAB(constraintLayoutXe, tuxIconViewLIZ, r2, tuxTextViewLIZ);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
