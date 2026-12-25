package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.mainvideo;

import X.C1BCQ;
import X.C258521Ata;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BrandZoneMainVideoHorizonSubCardAssem extends SearchAggregatedSubCardAssem<BrandZoneMainVideoSubRootAssem, C258521Ata> implements C1BCQ {
    public BrandZoneMainVideoSubRootAssem LLJJLIIIJLLLLLLLZ;

    @Override // X.C1BCQ
    public final void di() {
        BrandZoneMainVideoSubRootAssem brandZoneMainVideoSubRootAssem = this.LLJJLIIIJLLLLLLLZ;
        if (brandZoneMainVideoSubRootAssem != null) {
            brandZoneMainVideoSubRootAssem.di();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final ReusedUISlotAssem l6() {
        BrandZoneMainVideoSubRootAssem brandZoneMainVideoSubRootAssem = new BrandZoneMainVideoSubRootAssem(true);
        this.LLJJLIIIJLLLLLLLZ = brandZoneMainVideoSubRootAssem;
        return brandZoneMainVideoSubRootAssem;
    }
}
