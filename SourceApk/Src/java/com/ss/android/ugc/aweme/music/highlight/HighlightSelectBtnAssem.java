package com.ss.android.ugc.aweme.music.highlight;

import X.00fM;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0BHc;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C07UB;
import X.C07UM;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightSelectBtnAssem extends UIContentAssem implements HighlightSubmitBtnShowAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public C031L LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final C07UB LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(HighlightSelectBtnAssem.class, "highlightSelectViewModel", "getHighlightSelectViewModel()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public HighlightSelectBtnAssem() {
        058C r13 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(HighlightSelectListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r13, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(184);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(HighlightSharedViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 493), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.music.highlight.HighlightSubmitBtnShowAbility
    public final void Ia2(boolean z) {
        C031L c031l = this.LLJJIJI;
        if (c031l != null) {
            00fM.LLLLLILLIL(c031l, z ? 0 : 8);
        }
    }

    @Override // X.AbstractC122303e4
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{HighlightSelectListViewModel.class, new AObjectS51S0000000_21_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C031L c031l = (C031L) view.findViewById(2131398189);
        this.LLJJIJI = c031l;
        if (c031l != null) {
            c031l.setEnabled(false);
        }
        C031L c031l2 = this.LLJJIJI;
        if (c031l2 != null) {
            00fM.d9(c031l2, new ACListenerS100S0100000_21_I1(this, 58));
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new C002802zt() { // from class: X.0mwQ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C127350mwM) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 82), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new C002802zt() { // from class: X.0mwP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C127350mwM) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 83), 4);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1056908010) {
            return null;
        }
        return this;
    }
}
