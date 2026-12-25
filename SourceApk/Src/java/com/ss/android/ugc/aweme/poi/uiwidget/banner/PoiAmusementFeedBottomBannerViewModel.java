package com.ss.android.ugc.aweme.poi.uiwidget.banner;

import X.03SI;
import X.06Kn;
import X.1Izx;
import X.C127430eel;
import X.C127440eem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAmusementModel;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.List;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiAmusementFeedBottomBannerViewModel extends AssemViewModel<C127430eel> implements 1Izx {
    public final void LLLLLLLLLL(Aweme aweme) {
        PoiDataStruct poiDataStruct;
        PoiAmusementModel poiAmusementModel;
        if (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (poiAmusementModel = poiDataStruct.poiAmusement) == null) {
            return;
        }
        String str = poiAmusementModel.name;
        String str2 = poiAmusementModel.childLocationArea;
        List list = poiAmusementModel.picUrls;
        setState(new AwS539S0100000_18_I1(new C127440eem(str, str2, list != null ? (String) 03SI.LJJLIIIIJ(list) : null), 501));
    }

    public final 06Kn defaultState() {
        return new C127430eel(null);
    }
}
