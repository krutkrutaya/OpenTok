package com.ss.android.ugc.aweme.tako.ui;

import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.C16580EAq;
import X.C91850oey;
import Y.AObjectS169S0100000_32_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.vm.TakoMultiTurnThinkingViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiTurnThinkingAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 0BHc LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r4 = new 02zt(TakoMultiTurnThinkingAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoMultiTurnThinkingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public TakoMultiTurnThinkingAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultiTurnThinkingViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1177));
    }

    public final TakoMultiTurnThinkingViewModel Ts() {
        return (TakoMultiTurnThinkingViewModel) this.LLJJIJI.LIZ();
    }

    public final void assembleChildren() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.assembleChildren();
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 462));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{TakoMultiTurnThinkingViewModel.class, new AObjectS169S0100000_32_I1(this, 71)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00zJ.LJ(view, new AwS553S0100000_32_I1(this, 465));
        C16580EAq c16580EAq = new C16580EAq();
        c16580EAq.LIZLLL = 04BV.LIZIZ(12);
        c16580EAq.LJ = 2131100179;
        c16580EAq.LIZ = 04BV.LIZIZ(20);
        view.setBackground(c16580EAq.LIZ(view.getContext()));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.19o3
            public final Object get(Object obj) {
                return Boolean.valueOf(((C19o1) obj).LL);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(view, 129), 6);
        C91850oey.LIZ(view, new AwS522S0100000_32_I1(this, 1176));
    }
}
