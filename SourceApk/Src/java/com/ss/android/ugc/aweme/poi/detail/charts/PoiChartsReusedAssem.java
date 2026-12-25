package com.ss.android.ugc.aweme.poi.detail.charts;

import X.02zz;
import X.039i;
import X.05NA;
import X.05NF;
import X.C11KI;
import X.C1232011Nu;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiChartsReusedAssem extends BaseSlashGlueReusedAssem<PoiDetailApi.ChartsBasicData> {
    public final int contentLayoutId() {
        return 2131564832;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 039i mt(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailChartsAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 05NA nt() {
        return (SlashComponentUIPreloadExp.LIZ("poi_charts_card") || SlashComponentUIPreloadExp.LIZ("poi_tab_charts")) ? 05NF.LIZ(new C1232011Nu()) : 05NA.LIZ;
    }
}
