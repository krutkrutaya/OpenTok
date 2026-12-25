package com.ss.android.ugc.aweme.poi.detail.discovery.mapmode;

import X.06Kn;
import X.07SG;
import X.C11KI;
import X.C11PX;
import android.util.LruCache;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailDiscoveryMapViewModel extends AssemViewModel<C11PX> {
    public String LL;
    public C11KI LLJJIJI;
    public String LLJJIJIIJIL;
    public final LruCache<String, PoiDiscoveryApi$PoiDiscoveryCardListResponse> LLJJIJIL = new LruCache<>(20);

    public final void Ka3(PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse) {
        String currentTabCode;
        List<PoiDiscoveryCard> poiList;
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse == null || (currentTabCode = poiDiscoveryApi$PoiDiscoveryCardListResponse.getCurrentTabCode()) == null || (poiList = poiDiscoveryApi$PoiDiscoveryCardListResponse.getPoiList()) == null || poiList.isEmpty()) {
            return;
        }
        this.LLJJIJIL.put(currentTabCode, poiDiscoveryApi$PoiDiscoveryCardListResponse);
    }

    public final 06Kn defaultState() {
        return new C11PX(07SG.LIZ);
    }
}
