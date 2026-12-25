package X;

import Y.AAListenerS247S0200000_35_I1;
import Y.AAListenerS324S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L04 extends C1L0D<C1L0G<?>> {
    public C1L05 LJ;
    public final int LJFF = 2131566994;
    public final C02zH LJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 458));

    @Override // X.C1L0D
    public final Animator LIZ(View view, C1L0E c1l0e, C1L0I c1l0i) {
        ViewGroup viewGroup;
        View view2;
        ViewParent parent = null;
        if (!(view.getVisibility() == 0)) {
            return null;
        }
        Object parent2 = view.getParent();
        if ((parent2 instanceof ViewGroup) && (view2 = (View) parent2) != null) {
            parent = view2.getParent();
        }
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f, 0.8f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.8f));
        animatorSet.addListener(new AAListenerS247S0200000_35_I1(view, this, 4));
        animatorSet.setInterpolator(C544508cb.LJIILL());
        return animatorSet;
    }

    @Override // X.C1L0D
    public final Animator LIZIZ(View view, C1L0E c1l0e, C1L0I c1l0i) {
        View view2;
        C1L05 c1l05 = this.LJ;
        if (c1l05 != null) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                int[] iArr = new int[2];
                c1l0i.LIZ().getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                view2.getLocationOnScreen(iArr2);
                int i = iArr[0] - iArr2[0];
                int width = view.getWidth();
                int i2 = view.getLayoutDirection() == 1 ? (i + c1l05.LIZIZ) - width : i + c1l05.LIZ;
                int width2 = view2.getWidth() - width;
                if (width2 < 0) {
                    width2 = 0;
                }
                00fM.ie(view, C03K8.LJFF(i2, 0, width2));
            }
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.8f, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.8f, 1.0f));
        animatorSet.addListener(new AAListenerS247S0200000_35_I1(view, this, 5));
        animatorSet.addListener(new AAListenerS324S0100000_36_I1(view, 15));
        animatorSet.setInterpolator(C544508cb.LJIILL());
        return animatorSet;
    }

    @Override // X.C1L0D
    public final void LIZJ(EnumC227541Kjy enumC227541Kjy, boolean z, Integer num) {
        View viewFindViewById;
        View view = this.LIZ;
        if (view == null || (viewFindViewById = view.findViewById(2131396515)) == null) {
            return;
        }
        int minimumWidth = (view.getMinimumWidth() - view.getPaddingStart()) - view.getPaddingEnd();
        if (minimumWidth < 0) {
            minimumWidth = 0;
        }
        viewFindViewById.setMinimumWidth(minimumWidth);
    }

    @Override // X.C1L0D
    public final int LIZLLL() {
        return this.LJFF;
    }

    @Override // X.C1L0D
    public final void LJ(View view) {
        Context context = view.getContext();
        RecyclerView recyclerViewFindViewById = view.findViewById(2131396515);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setAdapter((00I3) this.LJI.getValue());
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context));
            recyclerViewFindViewById.setOverScrollMode(2);
        }
        float fLIZIZ = 04BV.LIZIZ(12);
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = fLIZIZ;
            i++;
        } while (i < 8);
        shapeDrawable.setShape(new RoundRectShape(fArr, null, null));
        Paint paint = shapeDrawable.getPaint();
        Integer numLIZJ = 04Ct.LIZJ(2131100655, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        view.setBackground(shapeDrawable);
        10T7.LIZ(view);
    }

    @Override // X.C1L0D
    public final void LJFF(C1L0E c1l0e, C1L0I c1l0i) {
        ((0wO0) this.LJI.getValue()).LLJLIL(((C1L0G) c1l0e).LIZ);
    }
}
