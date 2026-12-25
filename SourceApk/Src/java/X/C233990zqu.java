package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS16S0201000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233990zqu {
    public final 0NiN LIZ;
    public final C233850zqg LIZIZ;
    public final Function0<Unit> LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public View LJII;
    public final ViewOnTouchListenerC234020zqx LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public final Rect LJIIL;
    public final C233980zqt LJIILIIL;
    public final C234010zqw LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0zqw] */
    public C233990zqu(0NiN r4, C233850zqg c233850zqg, Function0 function0, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = r4;
        this.LIZIZ = c233850zqg;
        this.LIZJ = awS517S0100000_27_I1;
        02zH r2 = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 553));
        this.LIZLLL = r2;
        this.LJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 550));
        this.LJFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 551));
        this.LJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 552));
        this.LJIIIIZZ = ViewOnTouchListenerC234020zqx.LL;
        this.LJIIL = new Rect();
        View view = (View) r2.getValue();
        this.LJIILIIL = view != null ? new C233980zqt(view, new C234000zqv(this), function0) : null;
        this.LJIILJJIL = new 00IF() { // from class: X.0zqw
            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                List<AbstractC231400zmj> list = ((01aj) this.LL.LIZIZ).LL.LJFF;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (AbstractC231400zmj abstractC231400zmj : list) {
                        if (!(abstractC231400zmj instanceof C231390zmi) || !((C231390zmi) abstractC231400zmj).isAnimating()) {
                            return false;
                        }
                    }
                }
                return true;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        };
    }

    public final void LIZ(boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.LJ.getValue();
        if (recyclerView == null) {
            return;
        }
        if (z) {
            recyclerView.setOnTouchListener(this.LJIIIIZZ);
            if (this.LJIIIZ) {
                return;
            }
            recyclerView.addOnItemTouchListener(this.LJIILJJIL);
            this.LJIIIZ = true;
            return;
        }
        recyclerView.setOnTouchListener(null);
        if (this.LJIIIZ) {
            recyclerView.removeOnItemTouchListener(this.LJIILJJIL);
            this.LJIIIZ = false;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(InterfaceC231950znc interfaceC231950znc) throws 09uT {
        View viewFindViewById;
        View view = (View) this.LIZLLL.getValue();
        RecyclerView recyclerView = (RecyclerView) this.LJ.getValue();
        05hh r4 = (05hh) this.LJFF.getValue();
        ViewStub viewStub = (ViewStub) this.LJI.getValue();
        if (view == null) {
            return;
        }
        boolean z = true;
        int i = this.LJIIJJI + 1;
        this.LJIIJJI = i;
        boolean z2 = interfaceC231950znc instanceof C231910znY;
        if (!z2) {
            this.LJIIJ = false;
        }
        if (Intrinsics.LJI(interfaceC231950znc, C231940znb.INSTANCE)) {
            00fM.LJLLILLLL(0, view);
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 0);
            }
            if (r4 != null) {
                00fM.LLLZI(r4, 8);
            }
            View view2 = this.LJII;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            AbstractC231400zmj.Companion.getClass();
            List listLIZ = C231420zml.LIZ();
            LIZJ();
            this.LIZIZ.LLJZ(listLIZ, new ARunnableS76S0100000_27_I1(this, 91));
            LIZ(true);
            return;
        }
        if (z2) {
            00fM.LJLLILLLL(0, view);
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 0);
            }
            if (r4 != null) {
                00fM.LLLZI(r4, 8);
            }
            View view3 = this.LJII;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            C231910znY c231910znY = (C231910znY) interfaceC231950znc;
            boolean preserveFailedSlots = c231910znY.getPreserveFailedSlots();
            List<AbstractC231400zmj> slots = c231910znY.getSlots();
            if (!preserveFailedSlots) {
                slots = C231410zmk.LIZ(slots);
            }
            LIZJ();
            this.LIZIZ.LLJZ(slots, new ARunnableS16S0201000_27_I1(i, (int) this, (CompletionBlock<InterfaceC228390zhs>) slots, (C228380zhr) 7));
            if (!(slots instanceof Collection) || !slots.isEmpty()) {
                for (AbstractC231400zmj abstractC231400zmj : slots) {
                    if (!(abstractC231400zmj instanceof C231390zmi) || !((C231390zmi) abstractC231400zmj).isAnimating()) {
                        z = false;
                        break;
                    }
                }
            }
            LIZ(z);
            return;
        }
        if (interfaceC231950znc instanceof C232000znh) {
            00fM.LJLLILLLL(0, view);
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
            }
            if (r4 != null) {
                00fM.LLLZI(r4, 8);
            }
            if (this.LJII == null && viewStub != null) {
                View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                this.LJII = viewLJLJLLL;
                if (viewLJLJLLL != null && (viewFindViewById = viewLJLJLLL.findViewById(2131365664)) != null) {
                    00fM.L7(new ACListenerS106S0100000_27_I1(this, 121), viewFindViewById);
                }
            }
            View view4 = this.LJII;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
            LIZJ();
            this.LIZIZ.LLJZ(03FD.INSTANCE, new ARunnableS76S0100000_27_I1(this, 92));
            LIZ(false);
            return;
        }
        if (!Intrinsics.LJI(interfaceC231950znc, C231930zna.INSTANCE)) {
            if (Intrinsics.LJI(interfaceC231950znc, C231960znd.INSTANCE)) {
                00fM.LJLLILLLL(8, view);
                LIZJ();
                LIZ(false);
                return;
            } else {
                if (interfaceC231950znc != null) {
                    throw new 09uT();
                }
                00fM.LJLLILLLL(8, view);
                LIZJ();
                LIZ(false);
                return;
            }
        }
        00fM.LJLLILLLL(0, view);
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 8);
        }
        View view5 = this.LJII;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        LIZJ();
        this.LIZIZ.LLJZ(03FD.INSTANCE, new ARunnableS76S0100000_27_I1(this, 93));
        if (r4 != null) {
            r4.setLayoutVariant(0);
            C56380K9x c56380K9x = new C56380K9x();
            c56380K9x.LJI = 030C.LIZ().getString(2131863934);
            c56380K9x.LJIIIIZZ = 030C.LIZ().getString(2131863935);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968583;
            Drawable drawableLIZ = r1.LIZ(r4.getContext());
            c56380K9x.LIZJ = 2;
            c56380K9x.LIZ = drawableLIZ;
            r4.setStatus(c56380K9x);
            00fM.LLLZI(r4, 0);
        }
        LIZ(false);
    }

    public final void LIZJ() {
        View view;
        View view2 = (View) this.LIZLLL.getValue();
        if (view2 == null) {
            return;
        }
        view2.requestLayout();
        RecyclerView recyclerView = (RecyclerView) this.LJ.getValue();
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
        Object parent = view2.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.requestLayout();
    }
}
