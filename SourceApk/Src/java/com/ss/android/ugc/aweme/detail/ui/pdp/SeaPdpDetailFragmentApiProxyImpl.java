package com.ss.android.ugc.aweme.detail.ui.pdp;

import X.03Pu;
import X.05AF;
import X.C134220Qeq;
import android.content.Intent;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.ecommerce.api.SeaPdpDetailFragmentApiProxy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SeaPdpDetailFragmentApiProxyImpl implements SeaPdpDetailFragmentApiProxy {
    @Override // com.ss.android.ugc.aweme.ecommerce.api.SeaPdpDetailFragmentApiProxy
    public final void LJZI() {
        03Pu.LJJIIZI().LJJLIIIJILLIZJL();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.SeaPdpDetailFragmentApiProxy
    public final Class<? extends CommonPageFragment> r8() {
        return SeaPdpCreatorVideoFeedFragment.class;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.SeaPdpDetailFragmentApiProxy
    public final 05AF s8(SeaPdpBlackLightActivity seaPdpBlackLightActivity, Intent intent) {
        return C134220Qeq.LIZLLL(seaPdpBlackLightActivity, intent);
    }
}
