package com.ss.android.ugc.aweme.input;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SW;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0Jb6;
import X.0Jb7;
import X.12s4;
import X.12sE;
import X.12sM;
import X.13Qv;
import X.C117106Kz;
import X.C1NEZ;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DanmakuEmojiKeyboardAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 12sE LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public Integer LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(DanmakuEmojiKeyboardAssem.class, "inputVM", "getInputVM()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public DanmakuEmojiKeyboardAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DanmakuInputVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 581));
    }

    public final void Ts(Integer num) {
        ViewGroup.LayoutParams layoutParams;
        if (num != null) {
            num.intValue();
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
                layoutParams.height = num.intValue();
            }
            ViewGroup viewGroup2 = this.LLJJIJIL;
            if (viewGroup2 != null) {
                viewGroup2.requestLayout();
            }
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        12sE r0 = this.LLJJIJI;
        if (r0 != null) {
            03SW.LIZJ(r0.LLJJJJJIL, (CancellationException) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131369719);
        C1NEZ c1nez = new C1NEZ(view.findViewById(2131371751));
        0Jb6.LIZ.getClass();
        0Jb7.LIZ();
        12sE r1 = new 12sE(c1nez, new 12s4(0Jb6.LIZ(2), 0, 381), viewGroup);
        viewGroup.addView(((12sM) r1).LL);
        this.LLJJIJI = r1;
        this.LLJJIJIL = viewGroup;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        int iLIZ = 13Qv.LIZ().LIZ(((Boolean) this.LLJJJIL.getValue()).booleanValue());
        this.LLJJJ = ((Boolean) this.LLJJJIL.getValue()).booleanValue() ? Integer.valueOf(iLIZ) : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(290)));
        layoutParams.height = iLIZ;
        C117106Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1NER
            public final Object get(Object obj) {
                return ((C1NET) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 241), 6);
        C117106Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1NEQ
            public final Object get(Object obj) {
                return Integer.valueOf(((C1NET) obj).LLJJIJI);
            }
        }, null, new AwS589S0100000_37_I1(this, 242), 6);
    }
}
