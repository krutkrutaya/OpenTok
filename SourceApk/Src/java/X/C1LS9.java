package X;

import Y.ACListenerS338S0100000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import zu4.m;

/* renamed from: X.1LS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LS9 {
    public boolean LIZ;
    public View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public View LJ;
    public boolean LJFF;
    public NewFaceStickerBean LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C1LS9() {
        02yg r1 = 02yg.NONE;
        this.LJII = 02zF.LIZIZ(r1, AFwS169S0000000_37_I1.get$arr$(704));
        this.LJIIIIZZ = 02zF.LIZIZ(r1, AFwS169S0000000_37_I1.get$arr$(705));
    }

    public static int LIZ(C1LS9 c1ls9, Context context, int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -1;
    }

    public final void LIZIZ(int i) {
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "tt_enlarged_save_entry_edp", true, false)) {
            View view2 = this.LIZJ;
            if (view2 == null) {
                return;
            }
            view2.requestLayout();
            view2.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(view, 10));
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.topMargin = i;
        00fM.U5(view, layoutParams2);
    }
}
