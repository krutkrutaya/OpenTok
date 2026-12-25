package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS614S0100000_32_I1;

/* renamed from: X.1AKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242251AKd {
    public final Fragment LIZ;
    public final Function0<InterfaceC242311AKj> LIZIZ;
    public InterfaceC242311AKj LIZJ;
    public View LIZLLL;
    public boolean LJ;
    public final 0fjp LJFF = new 0fjp(new AwS614S0100000_32_I1(this, 20));

    /* JADX WARN: Multi-variable type inference failed */
    public C242251AKd(Fragment fragment, Function0<? extends InterfaceC242311AKj> function0) {
        this.LIZ = fragment;
        this.LIZIZ = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZ(android.view.LayoutInflater r4, android.view.ViewGroup r5) {
        /*
            r3 = this;
            X.1AKj r0 = r3.LIZJ
            if (r0 == 0) goto La
            android.view.View r2 = r0.LIZJ(r4, r5)
            if (r2 != 0) goto L1c
        La:
            android.widget.FrameLayout r2 = new android.widget.FrameLayout
            android.content.Context r0 = r5.getContext()
            r2.<init>(r0)
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            X.00fM.Y5(r2, r1)
        L1c:
            r3.LIZLLL = r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242251AKd.LIZ(android.view.LayoutInflater, android.view.ViewGroup):android.view.View");
    }

    public final void LIZIZ(Bundle bundle) {
        InterfaceC242311AKj interfaceC242311AKj = (C1A29.LIZ() && 0dmk.LIZ() && C243301AOe.LIZ("tako_scheduled_tasks")) ? (InterfaceC242311AKj) this.LIZIZ.invoke() : null;
        this.LIZJ = interfaceC242311AKj;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onCreate(bundle);
        }
    }

    public final void LIZJ(View view) {
        View view2;
        View viewFindViewById;
        0fjp r4 = this.LJFF;
        View.OnLayoutChangeListener onLayoutChangeListener = r4.LIZLLL;
        if (onLayoutChangeListener != null) {
            if (view != null && (viewFindViewById = view.findViewById(2131377249)) != null) {
                viewFindViewById.removeOnLayoutChangeListener(onLayoutChangeListener);
            }
            View view3 = r4.LIZIZ;
            Object parent = view3 != null ? view3.getParent() : null;
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                view2.removeOnLayoutChangeListener(onLayoutChangeListener);
            }
        }
        r4.LIZLLL = null;
        C1A79 c1a79 = r4.LIZJ;
        if (c1a79 != null) {
            00fM.Rc(c1a79.LIZ, 1.0f);
        }
        r4.LIZJ = null;
        r4.LIZIZ = null;
        InterfaceC242311AKj interfaceC242311AKj = this.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onDestroyView();
        }
        this.LIZLLL = null;
    }

    public final void LIZLLL(View view, Bundle bundle) {
        View viewFindViewById;
        ViewGroup viewGroup;
        02Kn r8;
        LinearLayout.LayoutParams layoutParams;
        InterfaceC242311AKj interfaceC242311AKj = this.LIZJ;
        View view2 = this.LIZLLL;
        if (interfaceC242311AKj == null || view2 == null) {
            if (this.LJ) {
                return;
            }
            this.LJ = true;
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
            HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) this, (Context) view, (List<? extends 0C1u>) 110));
            return;
        }
        interfaceC242311AKj.onViewCreated(view2);
        0fjp r6 = this.LJFF;
        r6.getClass();
        if (0c5B.LIZ() && r6.LIZIZ == null && (viewFindViewById = view.findViewById(2131377249)) != null) {
            ViewParent parent = viewFindViewById.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            02Kn parent2 = viewGroup.getParent();
            if (!(parent2 instanceof 02Kn) || (r8 = parent2) == null) {
                return;
            }
            View view3 = new View(view.getContext());
            view3.setClickable(false);
            view3.setFocusable(false);
            view3.setImportantForAccessibility(2);
            00fM.LJJJJZ(viewFindViewById, viewGroup);
            View childAt = viewGroup.getChildAt(0);
            if (childAt != null) {
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.width = -1;
                    layoutParams.height = -1;
                    layoutParams.weight = 0.0f;
                    00fM.U5(childAt, layoutParams);
                }
            }
            int iIndexOfChild = r8.indexOfChild(viewGroup) + 1;
            r8.addView(view3, iIndexOfChild, new 00Dj(-1, 0));
            int i = iIndexOfChild + 1;
            00Dj r12 = new 00Dj(-1, -2);
            r12.LIZJ = 80;
            r8.addView(viewFindViewById, i, r12);
            r6.LIZIZ = view3;
            Integer numLIZJ = 04Ct.LIZJ(2131100582, view3.getContext());
            if (numLIZJ != null) {
                r6.LIZJ = new C1A79(numLIZJ.intValue(), view3, false);
                0fjn r5 = new 0fjn(r6, view, r8, viewFindViewById, view3);
                r6.LIZLLL = r5;
                viewFindViewById.addOnLayoutChangeListener(r5);
                r8.addOnLayoutChangeListener(r5);
                r6.LIZ.invoke(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), 0);
            }
        }
    }
}
