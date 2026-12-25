package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0yyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213460yyt {
    public static final /* synthetic */ int LIZLLL = 0;
    public final View LIZ;
    public View LIZIZ;
    public 01de LIZJ;

    public C213460yyt(View view, ConstraintLayout constraintLayout) {
        this.LIZ = view;
    }

    public final void LIZ() {
        ConstraintLayout constraintLayout;
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        01de r0 = this.LIZJ;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LIZJ = null;
        ConstraintLayout parent = view.getParent();
        if ((parent instanceof ConstraintLayout) && (constraintLayout = parent) != null) {
            00fM.LJJJLL(view, constraintLayout);
        }
        this.LIZIZ = null;
    }
}
