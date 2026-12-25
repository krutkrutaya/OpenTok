package com.ss.android.ugc.aweme.poi.albummix.assem;

import X.02zF;
import X.02zH;
import X.02zt;
import X.04Ct;
import X.05hh;
import X.06D5;
import X.06Kz;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixPageStatusViewAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 244));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 246));
    public 05hh LLJJIJIL;

    public final void onViewCreated(View view) {
        Context context;
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05hh r0 = view.findViewById(2131386061);
        this.LLJJIJIL = r0;
        if (r0 != null && (context = r0.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100582, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            05hh r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.setBackgroundColor(iIntValue);
            }
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJIIJIL.getValue();
        if (assemViewModel != null) {
            06Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.117T
                public final Object get(Object obj) {
                    return ((C11IZ) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 23), 6);
        }
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTW0 = tW0();
        if (poiHeaderTopVideosSharedViewModelTW0 != null) {
            AssemViewModel.asyncSubscribe$default(poiHeaderTopVideosSharedViewModelTW0, new 02zt() { // from class: X.11Ib
                public final Object get(Object obj) {
                    C11IZ c11iz = (C11IZ) obj;
                    c11iz.getClass();
                    return 0K4U.LIZLLL(c11iz);
                }
            }, this, (06D5) null, new AwS549S0100000_28_I1(this, 103), new AwS518S0100000_28_I1(this, 245), new AwS549S0100000_28_I1(this, 104), 4, (Object) null);
        }
    }

    public final PoiHeaderTopVideosSharedViewModel tW0() {
        return (PoiHeaderTopVideosSharedViewModel) this.LLJJIJI.getValue();
    }
}
