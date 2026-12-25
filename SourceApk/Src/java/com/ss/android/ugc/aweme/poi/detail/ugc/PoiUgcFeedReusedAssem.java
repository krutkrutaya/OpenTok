package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02zz;
import X.039i;
import X.C11KI;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcFeedReusedAssem extends BaseSlashGlueReusedAssem<PoiUgcFeedResponse> {
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final String Qo() {
        return "poi_new_ugc";
    }

    public final int contentLayoutId() {
        return 2131564832;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 039i mt(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiUgcFeedAssem.class);
    }
}
