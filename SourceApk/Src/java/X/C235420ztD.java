package X;

import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.text.w;

/* renamed from: X.0ztD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235420ztD extends AbstractC235580ztT {
    public final Function2<String, String, Unit> LIZLLL;
    public final Function1<C233470zq4, Unit> LJ;
    public final Function2<String, String, Unit> LJFF;
    public final int LJI;
    public final int LJII;

    public C235420ztD(02LM r7, View view, PdpViewModel pdpViewModel, Function2<? super String, ? super String, Unit> function2, Function1<? super C233470zq4, Unit> function1) {
        this(r7, view, new C235170zso(pdpViewModel), function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C235420ztD(02LM r2, View view, Function2<? super String, ? super String, Unit> function2, Function1<? super C233470zq4, Unit> function1, Function2<? super String, ? super String, Unit> function22) {
        super(view, r2);
        this.LIZLLL = function2;
        this.LJ = function1;
        this.LJFF = function22;
        this.LJI = 2131570412;
        this.LJII = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    @Override // X.AbstractC235580ztT
    public final void LIZ(View view, C232930zpC c232930zpC, C233040zpN c233040zpN) {
        View viewFindViewById = view.findViewById(2131400704);
        if (viewFindViewById == null) {
            return;
        }
        C233470zq4 c233470zq4 = c233040zpN.sizeGuide;
        Function1<C233470zq4, Unit> function1 = this.LJ;
        boolean z = true;
        int i = 0;
        if (!w.LJIJJ(c232930zpC.type, "Size", true) || c233470zq4 == null || function1 == null) {
            z = false;
            i = 8;
        }
        00fM.LJLLILLLL(i, viewFindViewById);
        00fM.L7((View.OnClickListener) null, viewFindViewById);
        if (!z || c233470zq4 == null || function1 == null) {
            return;
        }
        00fM.L7(new ACListenerS86S0200000_27_I1(function1, c233470zq4, 27), viewFindViewById);
    }

    @Override // X.AbstractC235580ztT
    public final TextView LIZIZ() {
        TextView textView = new TextView(this.LIZ);
        textView.setTextSize(12.0f);
        return textView;
    }

    @Override // X.AbstractC235580ztT
    public final AbstractC235640ztZ LIZJ(final List list, final AwS368S0200000_27_I1 awS368S0200000_27_I1) {
        return new AbstractC235640ztZ(list, awS368S0200000_27_I1) { // from class: X.0ztF
            public final int LLJJJIL = 2131570362;
            public final int LLJJJJ = 2130976669;
            public final int LLJJJJJIL = 2131100604;

            @Override // X.AbstractC235640ztZ
            public final int LLJLL() {
                return this.LLJJJJJIL;
            }

            @Override // X.AbstractC235640ztZ
            public final int LLJLLIL() {
                return this.LLJJJIL;
            }

            @Override // X.AbstractC235640ztZ
            public final int LLJZ() {
                return this.LLJJJJ;
            }
        };
    }

    @Override // X.AbstractC235580ztT
    public final int LJ() {
        return this.LJII;
    }

    @Override // X.AbstractC235580ztT
    public final int LJI() {
        return this.LJI;
    }

    @Override // X.AbstractC235580ztT
    public final void LJII(String str, String str2) {
        Function2<String, String, Unit> function2 = this.LJFF;
        if (function2 != null) {
            function2.invoke(str, str2);
        }
        this.LIZLLL.invoke(str, str2);
    }
}
