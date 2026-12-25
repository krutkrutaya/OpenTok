package com.ss.android.ugc.aweme.mix.createmix;

import X.00fM;
import X.01ag;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C032S;
import X.C102390lxC;
import X.InterfaceC002102zm;
import X.InterfaceC96290lnM;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.mix.createmix.viewholder.MixFeedOrderCell;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixFeedOrderAssem extends UIContentAssem implements InterfaceC96290lnM {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public 01ag LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MixFeedOrderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJ = 8;
    }

    public MixFeedOrderAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixCreateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    private final MixCreateViewModel Ts() {
        return (MixCreateViewModel) this.LLJJIJIIJIL.LIZ();
    }

    @Override // X.InterfaceC96290lnM
    public void K(PowerCell<?> powerCell) {
        if (powerCell != null) {
            01ag r0 = this.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            r0.LJIIZILJ(powerCell);
        }
    }

    @Override // X.InterfaceC96290lnM
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public void onViewCreated(View view) {
        C032S c032s = (C032S) view.findViewById(2131382594);
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0lnI
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(c032s, 37), 6);
        c032s.LJIL(MixFeedOrderCell.class);
        c032s.setLifecycleOwner(this);
        c032s.setHasFixedSize(true);
        c032s.LJIIIIZZ(0, 00fM.xe(2131564042, 00fM.gf(getContext()), (ViewGroup) null, false));
        01ag r0 = new 01ag(new C102390lxC(c032s, Ts(), true));
        this.LLJJIJI = r0;
        r0.LJ(c032s);
    }
}
