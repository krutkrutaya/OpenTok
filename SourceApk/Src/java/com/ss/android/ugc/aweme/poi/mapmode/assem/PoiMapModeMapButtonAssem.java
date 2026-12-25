package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.01Ab;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06L2;
import X.08hw;
import X.09hP;
import X.0ytm;
import android.os.Build;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeMapButtonAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PoiMapModeMapButtonAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PoiMapModeMapButtonAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, 0ytm.LL);
        }
        View viewFindViewById = view.findViewById(2131381847);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            r1.LIZIZ = 2131100590;
            viewFindViewById.setBackground(r1.LIZ(view.getContext()));
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            09hP.LJJIIZ(view2, new AwS549S0100000_28_I1(this, 341));
        }
        AssemViewModel assemViewModelLIZ = this.LLJJIJI.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.11XY
            public final Object get(Object obj) {
                return ((C11WY) obj).LL;
            }
        }, new 02zt() { // from class: X.11XZ
            public final Object get(Object obj) {
                return ((C11WY) obj).LLJJIJI;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 37));
    }
}
