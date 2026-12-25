package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0PRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63020PRu {
    public static final /* synthetic */ int LIZJ = 0;
    public final View LIZ;
    public final LinearLayout LIZIZ;

    public C63020PRu(View view, LinearLayout linearLayout) {
        this.LIZ = view;
        this.LIZIZ = linearLayout;
    }

    public final void LIZ(List<? extends View> list) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00fM.LJJJJI(this.LIZIZ);
        int i = 0;
        for (View view : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view2 = view;
            if (i == ((ArrayList) list).size() - 1) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginEnd(0);
                }
            }
            this.LIZIZ.addView(view2);
            i = i2;
        }
        this.LIZIZ.addOnLayoutChangeListener(new 1I4C(this));
    }
}
