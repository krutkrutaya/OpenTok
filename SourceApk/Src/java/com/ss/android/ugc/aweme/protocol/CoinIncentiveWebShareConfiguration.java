package com.ss.android.ugc.aweme.protocol;

import X.02zz;
import X.0OzQ;
import X.1Uam;
import android.content.Context;
import com.ss.android.ugc.aweme.protocol.channel.CoinWebReferralChannelShareProtocol;
import com.ss.android.ugc.aweme.protocol.panel.CoinWebIncentiveSharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CoinIncentiveWebShareConfiguration extends TTShareDefaultConfig<WebSharePackage> {
    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new CoinWebReferralChannelShareProtocol(baseSharePackage, context);
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return new 1Uam("incentive_share_video_page", 02zz.LIZ(WebSharePackage.class));
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new CoinWebIncentiveSharePanelLogicProtocol(baseSharePackage);
    }
}
