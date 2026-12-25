package Y;

import X.00fM;
import X.03Fi;
import X.06Iz;
import X.C119D;
import X.C11EM;
import X.C11EO;
import X.C1307611h4;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS281S0200000_28_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS281S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS281S0200000_28_I1 aCListenerS281S0200000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C119D.LIZ((View) aCListenerS281S0200000_28_I1.l0, (View) aCListenerS281S0200000_28_I1.l1);
    }

    public static final void onLayoutChange$1(ACListenerS281S0200000_28_I1 aCListenerS281S0200000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewPost((View) aCListenerS281S0200000_28_I1.l0, new ARunnableS77S0100000_28_I1((C1307611h4) aCListenerS281S0200000_28_I1.l1, 130));
    }

    public static final void onLayoutChange$2(ACListenerS281S0200000_28_I1 aCListenerS281S0200000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        FrameLayout.LayoutParams layoutParams;
        int width;
        view.removeOnLayoutChangeListener(aCListenerS281S0200000_28_I1);
        ViewGroup.LayoutParams layoutParams2 = ((SmartImageView) aCListenerS281S0200000_28_I1.l0).getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || (width = (((((03Fi) aCListenerS281S0200000_28_I1.l1).getWidth() - ((03Fi) aCListenerS281S0200000_28_I1.l1).getPaddingLeft()) - ((03Fi) aCListenerS281S0200000_28_I1.l1).getPaddingRight()) - layoutParams.getMarginStart()) - layoutParams.getMarginEnd()) <= 0 || layoutParams.width == width) {
            return;
        }
        layoutParams.width = width;
        00fM.J6((SmartImageView) aCListenerS281S0200000_28_I1.l0, layoutParams);
    }

    public static final void onLayoutChange$3(ACListenerS281S0200000_28_I1 aCListenerS281S0200000_28_I1, final View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C11EO c11eo = ((C11EM) aCListenerS281S0200000_28_I1.l0).LLJJIJIIJIL.get(view);
        C11EO c11eo2 = (C11EO) aCListenerS281S0200000_28_I1.l1;
        if (c11eo == c11eo2 && !c11eo2.LJII && ((C11EM) aCListenerS281S0200000_28_I1.l0).LJIIJ(c11eo2)) {
            final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                final C11EO c11eo3 = (C11EO) aCListenerS281S0200000_28_I1.l1;
                c11eo3.LJII = true;
                final C11EM c11em = (C11EM) aCListenerS281S0200000_28_I1.l0;
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.11EP
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        if (viewTreeObserver.isAlive()) {
                            00fM.C3(viewTreeObserver, this);
                        }
                        c11eo3.LJII = false;
                        C11EO c11eo4 = c11em.LLJJIJIIJIL.get(view);
                        C11EO c11eo5 = c11eo3;
                        if (c11eo4 != c11eo5 || !c11em.LJIIJ(c11eo5)) {
                            return true;
                        }
                        c11em.LIZ(c11eo3);
                        return !view.isLayoutRequested();
                    }
                };
                c11eo3.LJIIIZ = onPreDrawListener;
                viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
                06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
