package X;

import Y.AUListenerS247S0100000_38_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import java.util.HashMap;

/* renamed from: X.1NgK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgK extends 00KG {
    public static final /* synthetic */ int LLLIL = 0;
    public View LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public ViewGroup LLLIIL;
    public final RectF LLLIILIL = new RectF();

    public static RectF LJJIZ(View view) {
        if (view == null || !view.isLaidOut() || view.getWidth() == 0 || view.getHeight() == 0) {
            return null;
        }
        return C1NgF.LIZ(view);
    }

    public final void LIZLLL(00w3 r4) {
        View view = this.LLLIIIIL;
        if (view != null) {
            r4.LIZIZ = view;
            ((HashMap) r4.LIZ).put("PROP_BOUNDS:bounds", LJJIZ(view));
        }
    }

    public final void LJI(00w3 r4) {
        View view = this.LLLIIII;
        if (view != null) {
            r4.LIZIZ = view;
            ((HashMap) r4.LIZ).put("PROP_BOUNDS:bounds", LJJIZ(view));
        }
        View viewFindViewById = this.LLLIIIL;
        if (viewFindViewById == null) {
            View view2 = this.LLLIIII;
            viewFindViewById = view2 != null ? view2.findViewById(0) : null;
        }
        this.LLLIIIL = viewFindViewById;
        RectF rectFLJJIZ = LJJIZ(viewFindViewById);
        if (rectFLJJIZ != null) {
            this.LLLIILIL.set(rectFLJJIZ);
        }
    }

    public final Animator LJIIJ(ViewGroup viewGroup, 00w3 r14, 00w3 r15) {
        ViewGroup viewGroup2;
        RectF rectF;
        RectF rectF2;
        final View view;
        final View view2;
        if (r14 == null || r15 == null || (viewGroup2 = this.LLLIIL) == null) {
            return null;
        }
        Object obj = ((HashMap) r14.LIZ).get("PROP_BOUNDS:bounds");
        if (!(obj instanceof RectF) || (rectF = (RectF) obj) == null) {
            return null;
        }
        Object obj2 = ((HashMap) r15.LIZ).get("PROP_BOUNDS:bounds");
        if (!(obj2 instanceof RectF) || (rectF2 = (RectF) obj2) == null || (view = r14.LIZIZ) == null || (view2 = r15.LIZIZ) == null) {
            return null;
        }
        RectF rectFLIZ = C1NgF.LIZ(viewGroup2);
        float f = -rectFLIZ.left;
        float f2 = -rectFLIZ.top;
        rectF.offset(f, f2);
        rectF2.offset(f, f2);
        this.LLLIILIL.offset(f, f2);
        final C1OAG c1oag = new C1OAG(rectF, rectF2, this.LLLIILIL, this.LLLIIIL, view, view2);
        c1oag.setBounds(viewGroup2.getLeft(), viewGroup2.getTop(), viewGroup2.getRight(), viewGroup2.getBottom());
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(c1oag, 19));
        LIZ(new 01b4() { // from class: X.1NgJ
            public final void LIZ() {
                ViewGroupOverlay overlay;
                ViewGroup viewGroup3 = this.LL.LLLIIL;
                if (viewGroup3 != null && (overlay = viewGroup3.getOverlay()) != null) {
                    overlay.add(c1oag);
                }
                00fM.R4(view2, 0.0f);
                00fM.R4(view, 0.0f);
                View view3 = this.LL.LLLIIIL;
                if (view3 != null) {
                    00fM.R4(view3, 0.0f);
                }
            }

            public final void LJ(00KG r3) {
                ViewGroupOverlay overlay;
                this.LL.LJJI(this);
                00fM.R4(view2, 1.0f);
                ViewGroup viewGroup3 = this.LL.LLLIIL;
                if (viewGroup3 == null || (overlay = viewGroup3.getOverlay()) == null) {
                    return;
                }
                overlay.remove(c1oag);
            }
        });
        return valueAnimatorOfFloat;
    }
}
