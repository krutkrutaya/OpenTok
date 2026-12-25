package com.ss.android.ugc.aweme.poi.detail.nearby;

import X.06Kn;
import X.07SG;
import X.C11KI;
import X.C1235411Pc;
import android.util.LruCache;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyViewModel extends AssemViewModel<C1235411Pc> {
    public String LL;
    public C11KI LLJJIJI;
    public String LLJJIJIIJIL;
    public final LruCache<String, PoiNearbyModel> LLJJIJIL = new LruCache<>(20);

    public final void Ka3(PoiNearbyModel poiNearbyModel) {
        String currentTabCode;
        List<PoiDiscoveryCard> poiList;
        if (poiNearbyModel == null || (currentTabCode = poiNearbyModel.getCurrentTabCode()) == null || (poiList = poiNearbyModel.getPoiList()) == null || poiList.isEmpty()) {
            return;
        }
        this.LLJJIJIL.put(currentTabCode, poiNearbyModel);
    }

    public final 06Kn defaultState() {
        return new C1235411Pc(07SG.LIZ);
    }
}
