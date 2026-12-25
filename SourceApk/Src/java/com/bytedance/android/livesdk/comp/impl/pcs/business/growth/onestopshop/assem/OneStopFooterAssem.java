package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0367;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.C165430haS;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopFooterAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneStopFooterAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public View LL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(OneStopFooterAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public OneStopFooterAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(OneStopPageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final OneStopPageVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (OneStopPageVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131567222;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view;
        0367 r2 = view.findViewById(2131384162);
        if (r2 != null) {
            r2.setIcon(2130775262);
            r2.setIconAutoMirrored(true);
            r2.setText(r2.getContext().getString(2131861687));
            00fM.L7(new 09Us() { // from class: X.0haR
                {
                    super(300L);
                }

                public final void LIZ(View view2) {
                    if (view2 != null) {
                        OneStopFooterAssem oneStopFooterAssem = this.LLJJIJIL;
                        oneStopFooterAssem.getClass();
                        C166030hbQ.LIZJ((C173210hn0) ((C165380haN) oneStopFooterAssem.Ts().getState()).LL.LIZ(), "click", oneStopFooterAssem.Ts().LLJJJ.LIZ, 02y9.LJII());
                        this.LLJJIJIL.Ts().La3();
                        this.LLJJIJIL.Ts().Na3(0, 0);
                    }
                }
            }, r2);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0haO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C165380haN) obj).LLJJIJI);
            }
        }, (06D5) null, new C165430haS(this), 6);
    }
}
