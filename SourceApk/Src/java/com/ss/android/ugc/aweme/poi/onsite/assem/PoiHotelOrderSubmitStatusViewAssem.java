package com.ss.android.ugc.aweme.poi.onsite.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C126S;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitStatusViewAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 827));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(PoiHotelOrderSubmitStatusViewAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PoiHotelOrderSubmitStatusViewAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiHotelOrderSubmitViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        checkSupervisorPrepared();
        this.LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 824));
    }

    public final C126S Ts() {
        return (C126S) this.LLJJIJI.getValue();
    }

    public final PoiHotelOrderSubmitViewModel Us() {
        return (PoiHotelOrderSubmitViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.126O
            public final Object get(Object obj) {
                return ((C14461128d) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 106), 6);
    }
}
