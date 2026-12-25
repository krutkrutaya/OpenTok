package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import com.tiktok.myna.render.render.MynaElement;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AwS27S0410000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C254801WpY extends AbstractC254871Wpf<C254811WpZ> implements InterfaceC254301Wok {
    public C254821Wpa E;

    public C254801WpY(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.LLLLIIIILLL = "row";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC254081WoO
    public final boolean LJJ(Canvas canvas) {
        boolean z;
        View view;
        if (this.z <= 0 && !LJIJJ()) {
            return false;
        }
        C254821Wpa c254821Wpa = this.E;
        Intrinsics.LJI(this.LLLIIIL, "visible");
        if (LJIJJ()) {
            AbstractC254871Wpf<?> abstractC254871Wpf = this.b;
            z = true;
            view = abstractC254871Wpf != null ? abstractC254871Wpf.getView() : null;
        } else {
            z = false;
            view = getView();
        }
        if (c254821Wpa != null && view != null) {
            C253541WnW.LIZJ(this, canvas, new AwS27S0410000_42_I1(view, canvas, this, c254821Wpa, z, 1));
            return true;
        }
        if (this.E == null) {
            C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, 315), 02y9.LJII());
        }
        if (view != null) {
            return false;
        }
        C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, 316), 02y9.LJII());
        return false;
    }

    @Override // X.AbstractC254081WoO
    public final void LJJIIZI() {
        if (this.z > 0) {
            int iLLILL = LLILL();
            for (int i = 0; i < iLLILL; i++) {
                AbstractC254081WoO<?> abstractC254081WoOLLILIL = LLILIL(i);
                if (abstractC254081WoOLLILIL != null && abstractC254081WoOLLILIL.LJIJJ()) {
                    abstractC254081WoOLLILIL.LJJIIZI();
                }
            }
        }
        super.LJJIIZI();
    }

    @Override // X.AbstractC254081WoO
    public final int LJJJJLI() {
        return 0;
    }

    @Override // X.AbstractC254081WoO
    public final int LJJJJLL() {
        return 0;
    }

    @Override // X.AbstractC254081WoO
    public final long LJJLI(float f, 1Pvi r4, float f2, 1Pvi r6) {
        return C253531WnV.LIZ(0, 0);
    }

    @Override // X.AbstractC254871Wpf, X.AbstractC254081WoO
    public final void LJJLIIIJJIZ(MynaElement mynaElement) {
        super.LJJLIIIJJIZ(mynaElement);
        if (LJIJJ()) {
            getMynaDrawChild();
        }
    }

    @Override // X.AbstractC254081WoO
    public final C255731Wr3 LJJLIL() {
        return C254581WpC.LIZJ(this, false);
    }

    @Override // X.AbstractC254081WoO
    public final void LJJZZIII(int i, int i2, int i3, int i4) {
        if (LJIJJ()) {
            LLIIIL(i, i2, i3, i4);
        } else {
            super.LJJZZIII(i, i2, i3, i4);
        }
    }

    @Override // X.AbstractC254081WoO
    public void LJLIIIL(Map<String, ? extends Object> map) {
    }

    @Override // X.AbstractC254081WoO
    public final void LJLZ(List<C253331WnB> list) {
        C253541WnW.LJIIIZ(this, list);
    }

    @Override // X.AbstractC254081WoO
    public final void LJZ(List<C253331WnB> list, C253331WnB c253331WnB) {
        this.LLJJJIL.setBorder(EnumC253941WoA.ALL, c253331WnB.LIZIZ == 1 ? c253331WnB.LIZ : 0.0f);
        C253541WnW.LJIIIZ(this, list);
    }

    @Override // X.AbstractC254871Wpf
    public final void LLIZ(AbstractC254081WoO<?> abstractC254081WoO) {
        if (abstractC254081WoO.LJIJJ()) {
            ((C254821Wpa) getMynaDrawChild()).LIZIZ = null;
            return;
        }
        C254821Wpa c254821Wpa = this.E;
        if (c254821Wpa != null) {
            c254821Wpa.LIZIZ = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC254871Wpf
    public final void LLJIJIL(AbstractC254081WoO<?> abstractC254081WoO) {
        C254821Wpa c254821Wpa = this.E;
        if (c254821Wpa != null) {
            ((WeakHashMap) c254821Wpa.LIZJ.getValue()).remove(abstractC254081WoO);
            c254821Wpa.LIZIZ = null;
            if (abstractC254081WoO.LJIJJ() || c254821Wpa.LIZ.LJIJJ()) {
                return;
            }
            ((AbstractC254571WpB) c254821Wpa.LIZ.getView()).setChildrenDrawingOrderEnabled(!((WeakHashMap) c254821Wpa.LIZJ.getValue()).isEmpty());
        }
    }

    @Override // X.AbstractC254081WoO
    /* renamed from: LLJJI, reason: merged with bridge method [inline-methods] */
    public void LJJLIIIJJI(C254811WpZ c254811WpZ) {
        c254811WpZ.LL = this.LLJJJIL;
        C255021Wpu c255021Wpu = this.LL.LIZ;
        c254811WpZ.LLJJIJI = c255021Wpu.LJJI;
        c254811WpZ.LLJJIJIIJIL = c255021Wpu.LJJII;
        c254811WpZ.LLJJIJIL = c255021Wpu.LJJIJIIJIL;
    }

    @Override // X.AbstractC254081WoO
    /* renamed from: LLJJIII, reason: merged with bridge method [inline-methods] */
    public C254811WpZ LJJLIIJ(Context context) {
        return new C254811WpZ(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC254301Wok
    public final InterfaceC254131WoT getMynaDrawChild() {
        C254821Wpa c254821Wpa = this.E;
        if (c254821Wpa == null) {
            c254821Wpa = new C254821Wpa(this);
            if (!LJIJJ()) {
                ((AbstractC254571WpB) getView()).setDrawChildProxy(c254821Wpa);
            }
            this.E = c254821Wpa;
        }
        return c254821Wpa;
    }
}
