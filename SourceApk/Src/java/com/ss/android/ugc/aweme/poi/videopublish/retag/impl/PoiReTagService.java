package com.ss.android.ugc.aweme.poi.videopublish.retag.impl;

import X.02zF;
import X.02zH;
import X.03z4;
import X.121Z;
import X.121b;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.retag.api.IPoiReTagService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PoiReTagService implements IPoiReTagService {
    public final 02zH LIZ = 02zF.LIZJ(new 121b());

    @Override // com.ss.android.ugc.aweme.poi.videopublish.retag.api.IPoiReTagService
    public final Object LIZ(String str, PoiReTagInfo poiReTagInfo, 03z4<? super PoiSearchApi.PoiReTagResponse> r4) {
        return ((121Z) this.LIZ.getValue()).LL.LLLLLLZZ(str, poiReTagInfo, r4);
    }
}
