package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.account;

import X.0MIc;
import X.C1BCQ;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BrandZoneAccountVideoCardWrapperAssem extends SearchAggregatedSubCardAssem<BrandZoneAccountVideoSingleRootAssem, 0MIc> implements C1BCQ {
    public BrandZoneAccountVideoSingleRootAssem LLJJLIIIJLLLLLLLZ;

    @Override // X.C1BCQ
    public final void di() {
        BrandZoneAccountVideoSingleRootAssem brandZoneAccountVideoSingleRootAssem = this.LLJJLIIIJLLLLLLLZ;
        if (brandZoneAccountVideoSingleRootAssem != null) {
            brandZoneAccountVideoSingleRootAssem.di();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final ReusedUISlotAssem l6() {
        BrandZoneAccountVideoSingleRootAssem brandZoneAccountVideoSingleRootAssem = new BrandZoneAccountVideoSingleRootAssem();
        this.LLJJLIIIJLLLLLLLZ = brandZoneAccountVideoSingleRootAssem;
        return brandZoneAccountVideoSingleRootAssem;
    }
}
