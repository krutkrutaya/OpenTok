package X;

import Y.ACListenerS156S0300000_44_I1;
import Y.ACListenerS293S0200000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.lynx.tasm.LynxView;
import kotlin.jvm.internal.AwS256S0300000_44_I1;

/* renamed from: X.1bPV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C328361bPV implements InterfaceC23590Eaf {
    public ACListenerS156S0300000_44_I1 LL;
    public ACListenerS156S0300000_44_I1 LLJJIJI;
    public LynxView LLJJIJIIJIL;
    public ACListenerS293S0200000_44_I1 LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C328361bPV(boolean z) {
        this.LLJJJ = z;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LIZ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LIZIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(View view, 10Zf r5) {
        LynxView lynxView;
        0JpY r0 = 0JpY.LIZ;
        View view2 = r5 == 0 ? view : r5;
        r0.getClass();
        LynxView lynxViewLJIIJJI = 0JpY.LJIIJJI(view2);
        if (lynxViewLJIIJJI == null || lynxViewLJIIJJI == (lynxView = this.LLJJIJIIJIL)) {
            return;
        }
        ACListenerS293S0200000_44_I1 aCListenerS293S0200000_44_I1 = this.LLJJIJIL;
        if (aCListenerS293S0200000_44_I1 != null && lynxView != null) {
            lynxView.removeOnLayoutChangeListener(aCListenerS293S0200000_44_I1);
        }
        ACListenerS293S0200000_44_I1 aCListenerS293S0200000_44_I12 = new ACListenerS293S0200000_44_I1(view, r5, 1);
        this.LLJJIJIIJIL = lynxViewLJIIJJI;
        this.LLJJIJIL = aCListenerS293S0200000_44_I12;
        lynxViewLJIIJJI.addOnLayoutChangeListener(aCListenerS293S0200000_44_I12);
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJIL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
        View view;
        View viewFindViewById;
        0JpY r6 = 0JpY.LIZ;
        SparkContext sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ;
        String strLJIJJLI = sparkContext != null ? sparkContext.LJIJJLI() : null;
        r6.getClass();
        if (!0JpY.LJIIIIZZ(strLJIJJLI) || (view = sparkPopup.getView()) == null || (viewFindViewById = view.findViewById(2131387221)) == null) {
            return;
        }
        View viewFindViewById2 = view.findViewById(2131387225);
        LynxView lynxViewLJIIJJI = 0JpY.LJIIJJI(viewFindViewById2 == null ? viewFindViewById : viewFindViewById2);
        if (lynxViewLJIIJJI == null) {
            lynxViewLJIIJJI = 0JpY.LJIILLIIL(sparkPopup.LLJJLIIIJLLLLLLLZ, (1CtD) null);
        }
        AwS256S0300000_44_I1 awS256S0300000_44_I1 = new AwS256S0300000_44_I1(viewFindViewById2, viewFindViewById, sparkPopup, 3);
        r6.getClass();
        0JpY.LJIJJ(lynxViewLJIIJJI, viewFindViewById, awS256S0300000_44_I1);
        if (this.LLJJJ) {
            0JpY.LJ(viewFindViewById, viewFindViewById2);
            HandlerHook.viewPost(viewFindViewById, new ARunnableS73S0200000_44_I1(viewFindViewById, viewFindViewById2, 16));
        } else {
            0JpY.LJI(viewFindViewById);
            HandlerHook.viewPost(viewFindViewById, new 0JpZ(viewFindViewById));
        }
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
        final View viewFindViewById;
        if (this.LLJJJ && (viewFindViewById = view.findViewById(2131387221)) != null) {
            final 10Zf r2 = view.findViewById(2131387225);
            if (r2 != null) {
                r2.setRadius((int) 050n.LIZIZ(8.0f));
            }
            0JpY.LIZ.getClass();
            0JpY.LJ(viewFindViewById, r2);
            ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I1 = new ACListenerS156S0300000_44_I1(this, viewFindViewById, r2, 1);
            ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I12 = this.LL;
            if (aCListenerS156S0300000_44_I12 != null) {
                viewFindViewById.removeOnLayoutChangeListener(aCListenerS156S0300000_44_I12);
            }
            this.LL = aCListenerS156S0300000_44_I1;
            viewFindViewById.addOnLayoutChangeListener(aCListenerS156S0300000_44_I1);
            if (r2 != null) {
                ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I13 = new ACListenerS156S0300000_44_I1(this, viewFindViewById, r2, 0);
                ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I14 = this.LLJJIJI;
                if (aCListenerS156S0300000_44_I14 != null) {
                    r2.removeOnLayoutChangeListener(aCListenerS156S0300000_44_I14);
                }
                this.LLJJIJI = aCListenerS156S0300000_44_I13;
                r2.addOnLayoutChangeListener(aCListenerS156S0300000_44_I13);
            }
            viewFindViewById.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1bPW
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    this.LL.LIZJ(viewFindViewById, r2);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    LynxView lynxView;
                    10Zf r0;
                    ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I15 = this.LL.LL;
                    if (aCListenerS156S0300000_44_I15 != null) {
                        viewFindViewById.removeOnLayoutChangeListener(aCListenerS156S0300000_44_I15);
                    }
                    ACListenerS156S0300000_44_I1 aCListenerS156S0300000_44_I16 = this.LL.LLJJIJI;
                    if (aCListenerS156S0300000_44_I16 != null && (r0 = r2) != null) {
                        r0.removeOnLayoutChangeListener(aCListenerS156S0300000_44_I16);
                    }
                    C328361bPV c328361bPV = this.LL;
                    ACListenerS293S0200000_44_I1 aCListenerS293S0200000_44_I1 = c328361bPV.LLJJIJIL;
                    if (aCListenerS293S0200000_44_I1 != null && (lynxView = c328361bPV.LLJJIJIIJIL) != null) {
                        lynxView.removeOnLayoutChangeListener(aCListenerS293S0200000_44_I1);
                    }
                    this.LL.LLJJIJIIJIL = null;
                    viewFindViewById.removeOnAttachStateChangeListener(this);
                }
            });
        }
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIJ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJ(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJJIZL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJLIIL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJLZIJ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJZ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLJI(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLLL() {
    }
}
