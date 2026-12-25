package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.0367;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.0AqW;
import X.C2000216sY;
import X.C2003316t3;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailBackToSpaceAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public C2000216sY LLJJIJI;
    public 030i LLJJIJIIJIL;
    public View LLJJIJIL;

    static {
        02zt r4 = new 02zt(DetailBackToSpaceAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public DetailBackToSpaceAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C2000216sY Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final void Us() {
        0367 r1;
        C2000216sY c2000216sYTs = Ts();
        if (c2000216sYTs == null || !c2000216sYTs.LLLF) {
            return;
        }
        030i r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131862428));
        }
        0367 r13 = this.LLJJIJIL;
        if (!(r13 instanceof 0367) || (r1 = r13) == null) {
            return;
        }
        r1.setText(050n.LJIJI(2131862429));
    }

    public final int contentLayoutId() {
        return 2131569706;
    }

    public final void onViewCreated(View view) {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C2000216sY c2000216sYTs = Ts();
        if (c2000216sYTs == null || (str = c2000216sYTs.LLJJLIIIJLLLLLLLZ) == null || str.length() == 0) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        this.LLJJIJIL = view.findViewById(2131378977);
        this.LLJJIJIIJIL = view.findViewById(2131398640);
        Us();
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.L7(new 09Us() { // from class: X.16sa
                {
                    super(300L);
                }

                public final void LIZ(View view3) {
                    C2000216sY c2000216sYTs2;
                    String str2;
                    FragmentManager supportFragmentManager;
                    if (view3 == null || (c2000216sYTs2 = this.LLJJIJIL.Ts()) == null) {
                        return;
                    }
                    int i = c2000216sYTs2.LLJZ;
                    C2000216sY c2000216sYTs3 = this.LLJJIJIL.Ts();
                    if (c2000216sYTs3 == null || (str2 = c2000216sYTs3.LL) == null) {
                        str2 = "";
                    }
                    Bundle bundle = new Bundle();
                    C2000216sY c2000216sYTs4 = this.LLJJIJIL.Ts();
                    00fM.LJJIL("sec_anchor_id", c2000216sYTs4 != null ? c2000216sYTs4.LLJJLIIIJLLLLLLLZ : null, bundle);
                    C2000216sY c2000216sYTs5 = this.LLJJIJIL.Ts();
                    if (c2000216sYTs5 != null && c2000216sYTs5.LLLF) {
                        00fM.LJJIL("is_super_fans", "true", bundle);
                    }
                    02LM r0 = 04tK.LIZ(this.LLJJIJIL);
                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return;
                    }
                    SubSpaceFeedFragment.LLJJL.getClass();
                    SubSpaceFeedFragment subSpaceFeedFragment = new SubSpaceFeedFragment();
                    ((SubSpaceBaseFragment) subSpaceFeedFragment).LLJJIJI = str2;
                    ((SubSpaceBaseFragment) subSpaceFeedFragment).LLJJIJIIJIL = i;
                    subSpaceFeedFragment.setArguments(bundle);
                    00H0 r2 = supportFragmentManager.LJIIJ();
                    r2.LJIJJLI(2130837836, 2130837833);
                    r2.LIZJ(i, subSpaceFeedFragment, "SubOnlySpaceFeedFragment");
                    r2.LJIIIIZZ("SubOnlySpaceFeedFragment");
                    r2.LJIIJJI();
                }
            }, view2);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.16uw
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJLIL;
            }
        }, (06D5) null, new C2003316t3(this), 6);
    }
}
