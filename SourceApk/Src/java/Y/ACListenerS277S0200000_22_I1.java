package Y;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.06FY;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.C0p5F;
import X.C0p5G;
import X.C0pA7;
import X.C0pA9;
import X.C64000naz;
import X.C90180ocH;
import X.InterfaceC107750pBa;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS277S0200000_22_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS277S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS277S0200000_22_I1 aCListenerS277S0200000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C64000naz) aCListenerS277S0200000_22_I1.l0).LIZLLL();
        ((C64000naz) aCListenerS277S0200000_22_I1.l0).LIZIZ();
        ((View) aCListenerS277S0200000_22_I1.l1).removeOnLayoutChangeListener(aCListenerS277S0200000_22_I1);
    }

    public static final void onLayoutChange$1(ACListenerS277S0200000_22_I1 aCListenerS277S0200000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C0pA9 c0pA9LIZIZ;
        view.removeOnLayoutChangeListener(aCListenerS277S0200000_22_I1);
        try {
            ((C90180ocH) aCListenerS277S0200000_22_I1.l0).getClass();
            C90180ocH.LIZIZ();
            C0pA7 c0pA7 = (C0pA7) aCListenerS277S0200000_22_I1.l1;
            0S0S r3 = new 0S0S(c0pA7.LIZIZ.getContext());
            0NWe r2 = ((0NWd) r3).LLJJIJI;
            r2.LIZIZ = view;
            r2.LIZLLL = 0JIs.TOP;
            r2.LJII = 3000L;
            r2.LJIJJ = false;
            r3.LJIIJ(2131854374);
            c0pA7.LJIL = r3.LIZIZ();
            06FY r0 = ((C0pA7) aCListenerS277S0200000_22_I1.l1).LJIL;
            if (r0 != null) {
                r0.show();
            }
            InterfaceC107750pBa interfaceC107750pBa = ((C0pA7) aCListenerS277S0200000_22_I1.l1).LIZJ.LJFF;
            if (interfaceC107750pBa == null || (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) == null) {
                return;
            }
            c0pA9LIZIZ.LIZJ();
        } catch (Exception unused) {
        }
    }

    public static final void onLayoutChange$2(ACListenerS277S0200000_22_I1 aCListenerS277S0200000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        view.removeOnLayoutChangeListener(aCListenerS277S0200000_22_I1);
        ((C0p5F) aCListenerS277S0200000_22_I1.l0).LLLLLILLIL();
        C0p5G c0p5G = ((C0p5F) aCListenerS277S0200000_22_I1.l0).LLLFF;
        int iLIZIZ = c0p5G != null ? c0p5G.LIZIZ() : 0;
        C0p5F c0p5F = (C0p5F) aCListenerS277S0200000_22_I1.l0;
        c0p5F.LLJZIJLIL(iLIZIZ, new AwS394S0200000_22_I1(c0p5F, (C0p5F) aCListenerS277S0200000_22_I1.l1, (Function0<Unit>) 69));
        View view2 = ((Scene) ((C0p5F) aCListenerS277S0200000_22_I1.l0)).mView;
        if (view2 != null && (tuxIconViewFindViewById2 = view2.findViewById(2131371739)) != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
        }
        View view3 = ((Scene) ((C0p5F) aCListenerS277S0200000_22_I1.l0)).mView;
        if (view3 == null || (tuxIconViewFindViewById = view3.findViewById(2131371651)) == null) {
            return;
        }
        00fM.LLLLLLL(tuxIconViewFindViewById, 8);
    }

    public static final void onLayoutChange$3(ACListenerS277S0200000_22_I1 aCListenerS277S0200000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewRemoveCallbacks((View) aCListenerS277S0200000_22_I1.l0, (Runnable) aCListenerS277S0200000_22_I1.l1);
        HandlerHook.viewPost((View) aCListenerS277S0200000_22_I1.l0, (Runnable) aCListenerS277S0200000_22_I1.l1);
    }

    public static final void onLayoutChange$4(ACListenerS277S0200000_22_I1 aCListenerS277S0200000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewRemoveCallbacks((View) aCListenerS277S0200000_22_I1.l0, (Runnable) aCListenerS277S0200000_22_I1.l1);
        HandlerHook.viewPost((View) aCListenerS277S0200000_22_I1.l0, (Runnable) aCListenerS277S0200000_22_I1.l1);
    }

    public static final void onLayoutChange$5(ACListenerS277S0200000_22_I1 aCListenerS277S0200000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewRemoveCallbacks((View) aCListenerS277S0200000_22_I1.l0, (Runnable) aCListenerS277S0200000_22_I1.l1);
        HandlerHook.viewPost((View) aCListenerS277S0200000_22_I1.l0, (Runnable) aCListenerS277S0200000_22_I1.l1);
    }

    public static final void onLayoutChange$6(ACListenerS277S0200000_22_I1 aCListenerS277S0200000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS277S0200000_22_I1);
        00fM.ie(view, ((int[]) aCListenerS277S0200000_22_I1.l0)[0] - 05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.oe(view, ((((int[]) aCListenerS277S0200000_22_I1.l0)[1] - 05Bb.LIZJ(04BV.LIZIZ(72))) - 05Bb.LIZJ(04BV.LIZIZ(48))) - ((int[]) aCListenerS277S0200000_22_I1.l1)[1]);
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
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
