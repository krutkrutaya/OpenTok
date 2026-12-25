package X;

import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ab9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247091Ab9 {
    public final View LIZ;
    public final Function1<Function0<Unit>, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final View LJFF;
    public final View LJI;
    public View LJII;
    public ACListenerS347S0100000_32_I1 LJIIIIZZ;
    public View LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final ARunnableS81S0100000_32_I1 LJIIL = new ARunnableS81S0100000_32_I1(this, 94);

    public C247091Ab9(View view, C19yT c19yT, C19yW c19yW, C19yJ c19yJ) {
        this.LIZ = view;
        this.LIZIZ = c19yJ;
        this.LIZJ = c19yT;
        this.LIZLLL = c19yW;
        this.LJFF = view.findViewById(2131368855);
        this.LJI = view.findViewById(2131382365);
    }

    public final void LIZ() {
        View viewFindViewById;
        ViewGroup viewGroup;
        if (this.LJ.compareAndSet(false, true)) {
            View view = this.LJII;
            ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = this.LJIIIIZZ;
            if (view != null && aCListenerS347S0100000_32_I1 != null) {
                view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
            }
            this.LJIIIIZZ = null;
            this.LJII = null;
            View view2 = this.LJIIIZ;
            if (view2 != null) {
                HandlerHook.viewRemoveCallbacks(view2, this.LJIIL);
            }
            this.LJIIIZ = null;
            View view3 = this.LJFF;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LJI;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            this.LIZLLL.invoke();
            C19pF.LIZ.set(false);
            C19pF.LIZIZ.set(false);
            Function0<Unit> function0 = C19pF.LIZJ;
            C19pF.LIZJ = null;
            if (function0 != null) {
                function0.invoke();
            }
            View view5 = this.LIZ;
            if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || (viewFindViewById = view5.findViewById(2131395466)) == null) {
                return;
            }
            ViewParent parent = viewFindViewById.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(viewFindViewById, viewGroup);
        }
    }

    public final void LIZIZ() {
        if (this.LJ.get()) {
            return;
        }
        if (this.LJIIIZ == null) {
            View view = this.LJFF;
            if (view == null) {
                view = this.LIZ;
            }
            this.LJIIIZ = view;
            HandlerHook.viewPostDelay(view, this.LJIIL, 800L);
        }
        View viewFindViewById = this.LIZ.findViewById(2131395464);
        if (viewFindViewById == null) {
            int i = this.LJIIJ;
            if (i >= 10) {
                return;
            }
            this.LJIIJ = i + 1;
            View view2 = this.LJFF;
            if (view2 == null) {
                view2 = this.LIZ;
            }
            HandlerHook.viewPost(view2, new ARunnableS61S0200000_32_I1(view2, this, 76));
            return;
        }
        this.LJII = viewFindViewById;
        if (viewFindViewById.getWidth() > 0 && viewFindViewById.getHeight() > 0) {
            HandlerHook.viewPost(viewFindViewById, new ARunnableS61S0200000_32_I1(viewFindViewById, this, 77));
            return;
        }
        ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = new ACListenerS347S0100000_32_I1(this, 23);
        this.LJIIIIZZ = aCListenerS347S0100000_32_I1;
        viewFindViewById.addOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
    }
}
