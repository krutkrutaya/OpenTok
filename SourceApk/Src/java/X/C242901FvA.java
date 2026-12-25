package X;

import Y.ACListenerS349S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242901FvA implements InterfaceC243511Fw9 {
    public final ViewGroup LIZ;
    public final TuxIconView LIZIZ;
    public final Set<View> LIZJ = new LinkedHashSet();
    public final Set<String> LIZLLL = new LinkedHashSet();
    public boolean LJ;

    public C242901FvA(ViewGroup viewGroup, TuxIconView tuxIconView) {
        this.LIZ = viewGroup;
        this.LIZIZ = tuxIconView;
        viewGroup.addOnLayoutChangeListener(new ACListenerS349S0100000_34_I1(this, 0));
        LJII();
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        HandlerHook.viewPost(this.LIZIZ, new ARunnableS83S0100000_34_I1(this, 12));
    }

    @Override // X.InterfaceC243511Fw9
    public final void LIZIZ(View view) {
        this.LIZJ.add(view);
        LIZ();
    }

    @Override // X.InterfaceC243511Fw9
    public final void LIZJ(String str) {
        this.LIZLLL.add(str);
        LIZ();
    }

    @Override // X.InterfaceC243511Fw9
    public final void LIZLLL(String str) {
        this.LIZLLL.remove(str);
        LIZ();
    }

    @Override // X.InterfaceC243511Fw9
    public final void LJ(C1EqB c1EqB) throws 09uT {
        if (c1EqB == null) {
            LIZJ(EnumC210941EYw.NOT_FROM_TARGET_MODE.getValue());
        } else {
            LIZLLL(EnumC210941EYw.NOT_FROM_TARGET_MODE.getValue());
            LJI(c1EqB);
        }
    }

    @Override // X.InterfaceC243511Fw9
    public final boolean LJFF() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        TextView textView;
        boolean z = false;
        if (!this.LIZLLL.isEmpty()) {
            return false;
        }
        if (this.LIZIZ.isAttachedToWindow() && this.LIZIZ.getWidth() != 0 && this.LIZIZ.getHeight() != 0) {
            Iterator<T> it = this.LIZJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                View view = (View) it.next();
                if (view.getVisibility() == 0 && view.getWidth() != 0 && view.getHeight() != 0 && (!(view instanceof TextView) || (textView = (TextView) view) == null || textView.length() != 0)) {
                    float fLJIIIIZZ = LJIIIIZZ(view);
                    float fLJIIIIZZ2 = LJIIIIZZ(this.LIZIZ);
                    float width = view.getWidth() + fLJIIIIZZ;
                    ViewGroup.LayoutParams layoutParams = this.LIZIZ.getLayoutParams();
                    if (width >= fLJIIIIZZ2 - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.leftMargin)) {
                        float width2 = fLJIIIIZZ2 + this.LIZIZ.getWidth();
                        ViewGroup.LayoutParams layoutParams2 = this.LIZIZ.getLayoutParams();
                        if (fLJIIIIZZ <= width2 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.rightMargin)) {
                            float fLJIIIZ = LJIIIZ(view);
                            float fLJIIIZ2 = LJIIIZ(this.LIZIZ);
                            float height = view.getHeight() + fLJIIIZ;
                            ViewGroup.LayoutParams layoutParams3 = this.LIZIZ.getLayoutParams();
                            if (height >= fLJIIIZ2 - ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin)) {
                                float height2 = fLJIIIZ2 + this.LIZIZ.getHeight();
                                ViewGroup.LayoutParams layoutParams4 = this.LIZIZ.getLayoutParams();
                                if (fLJIIIZ <= height2 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.bottomMargin)) {
                                    z = true;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return !z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(C1EqB c1EqB) throws 09uT {
        int i;
        TuxIconView tuxIconView = this.LIZIZ;
        int i2 = C1EqC.LIZ[c1EqB.ordinal()];
        if (i2 == 1) {
            i = 2130775115;
        } else if (i2 == 2) {
            i = 2130772289;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = 2130772285;
        }
        tuxIconView.setIconRes(i);
    }

    public final void LJII() {
        C128000fM.LLLLLLL(this.LIZIZ, LJFF() ? 0 : 8);
        this.LJ = false;
    }

    public final float LJIIIIZZ(View view) {
        if (Intrinsics.LJI(view, this.LIZ)) {
            return 0.0f;
        }
        return view.getX() + LJIIIIZZ((View) view.getParent());
    }

    public final float LJIIIZ(View view) {
        if (Intrinsics.LJI(view, this.LIZ)) {
            return 0.0f;
        }
        return view.getY() + LJIIIZ((View) view.getParent());
    }
}
