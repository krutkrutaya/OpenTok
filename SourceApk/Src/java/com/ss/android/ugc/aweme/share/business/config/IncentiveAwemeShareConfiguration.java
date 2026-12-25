package com.ss.android.ugc.aweme.share.business.config;

import X.02zz;
import X.0OzQ;
import X.0Ozj;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveAwemeShareConfiguration extends AwemeShareConfiguration<AwemeSharePackage> {
    public static final 0Ozj LLJJIJIIJIL = new 0Ozj(02zz.LIZ(AwemeSharePackage.class));

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final ShareChannelProtocol LIZLLL(BaseSharePackage baseSharePackage, Context context) {
        return new IncentiveAwemeChannelShareProtocol(baseSharePackage, context);
    }

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.business.config.AwemeShareConfiguration, com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SharePanelLogicProtocol LJFF(BaseSharePackage baseSharePackage) {
        return new IncentiveAwemeSharePanelLogicProtocol(baseSharePackage);
    }
}
